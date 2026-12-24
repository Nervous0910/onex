package com.ljf.onex

import android.content.Context
import android.os.Environment
import org.json.JSONArray
import org.json.JSONObject
import java.io.File

/** 扫描到的一个文件（或一个空文件夹，此时 size=0）。 */
data class CleanFile(
    val path: String,
    val relPath: String,
    val size: Long
)

/** 清理界面里的一行：一条规则（通用/APP 专属）或一个文件类型。 */
data class CleanGroup(
    val key: String,
    val title: String,
    val group: String,
    val appName: String?,
    val appPkg: String?,
    val risk: CleanRisk,
    val note: String,
    val isDirs: Boolean,
    val files: List<CleanFile>,
    val totalBytes: Long,
    /** 按大小排序的前几种扩展名：扩展名（小写）→ 字节数；空文件夹为空 */
    val extSummary: List<Pair<String, Long>>
)

class CleanSnapshot(
    val rootPath: String,
    val groups: List<CleanGroup>,
    val scannedFiles: Int,
    val skippedDirs: Int
)

data class CleanReport(
    val movedFiles: Int,
    val movedBytes: Long,
    val removedDirs: Int,
    val failed: Int,
    val failures: List<String>
)

data class QuarantineEntry(
    val name: String,
    val original: String,
    val bytes: Long,
    val time: Long,
    val rule: String,
    val risk: String
)

data class RestoreReport(
    val restored: Int,
    val failed: Int,
    val failures: List<String>
)

/**
 * 清理引擎：扫描共享存储 → 按规则归类 → 选中项移入 OneX 自己的隔离区。
 *
 * 安全边界（按 Android 11+ 公开契约，不依赖 root/Shizuku）：
 *   · 只访问共享存储里能读到的文件；`Android/data`、`Android/obb`、`Android/.Trash` 整个跳过；
 *   · 不删除 `.nomedia`（删了会把缓存图片暴露到相册/媒体库）；
 *   · 扫描绝不删除任何东西；清理只处理界面里勾选的组；
 *   · 文件不是直接永久删除，而是移动到 App 自己的隔离区（可恢复）；只有用户在界面点「彻底删除隔离区」才真正释放空间。
 */
object CleanerEngine {

    const val EMPTY_DIRS_KEY = "empty-dirs"
    const val EMPTY_DIRS_TITLE = "空文件夹"
    const val TYPE_GROUP = "文件类型"
    const val GENERIC_GROUP = "系统缓存与临时文件"
    const val MANIFEST_NAME = "cleaner_quarantine.json"

    private const val MAX_FAILURES_KEPT = 30

    private class GroupBuilder(
        val key: String,
        val title: String,
        val group: String,
        val appName: String?,
        val appPkg: String?,
        val risk: CleanRisk,
        val note: String,
        val isDirs: Boolean = false
    ) {
        val files = ArrayList<CleanFile>()
        var totalBytes = 0L
        private val extBytes = HashMap<String, Long>()

        fun add(relPath: String, absPath: String, size: Long, ext: String) {
            files.add(CleanFile(absPath, relPath, size))
            totalBytes += size
            if (!isDirs) {
                val k = ext.ifEmpty { "无扩展名" }
                extBytes[k] = (extBytes[k] ?: 0L) + size
            }
        }

        fun build(): CleanGroup = CleanGroup(
            key = key,
            title = title,
            group = group,
            appName = appName,
            appPkg = appPkg,
            risk = risk,
            note = note,
            isDirs = isDirs,
            files = files,
            totalBytes = totalBytes,
            extSummary = extBytes.entries.sortedByDescending { it.value }.take(6).map { it.key to it.value }
        )
    }

    private class Walker(
        private val rootAbs: String,
        private val rules: CleanRuleSet,
        private val onProgress: (Int) -> Unit
    ) {
        private val ruleBuilders = LinkedHashMap<String, GroupBuilder>()
        private val typeBuilders = LinkedHashMap<String, GroupBuilder>()
        private val emptyDirs = ArrayList<CleanFile>()
        var scannedFiles = 0
        var skippedDirs = 0

        fun walk(dir: File, relDir: String, depth: Int) {
            val children = runCatching { dir.listFiles() }.getOrNull()
            if (children == null) {
                if (relDir.isNotEmpty()) skippedDirs++
                return
            }
            if (children.isEmpty()) {
                // 只收「顶层目录里面」的空文件夹：不删 DCIM/Download 这些一级目录本身
                // 也跳过 Android/ 下的应用占位目录；它们常常是 App 预建的空结构，不属于用户垃圾
                if (relDir.isNotEmpty() && depth >= 2 && !relDir.startsWith("Android/")) {
                    emptyDirs.add(CleanFile(dir.absolutePath, relDir, 0L))
                }
                return
            }
            for (f in children) {
                val name = f.name
                // 保留 .nomedia：删了以后缓存图片会跑到相册/媒体库里
                if (name == ".nomedia") continue
                val rel = if (relDir.isEmpty()) name else "$relDir/$name"
                val isDir = runCatching { f.isDirectory }.getOrDefault(false)
                if (isDir) {
                    if (skipDir(rel)) {
                        skippedDirs++
                        continue
                    }
                    walk(f, rel, depth + 1)
                } else {
                    if (!runCatching { f.isFile }.getOrDefault(false)) continue
                    val size = runCatching { f.length() }.getOrDefault(0L)
                    scannedFiles++
                    if (scannedFiles % 512 == 0) onProgress(scannedFiles)
                    handleFile(f, rel, name, size)
                }
            }
        }

        private fun skipDir(rel: String): Boolean {
            // 其他 App 的私有外部目录 / 系统回收站：本版不碰（也读不到）
            return rel == "Android/data" || rel.startsWith("Android/data/") ||
                rel == "Android/obb" || rel.startsWith("Android/obb/") ||
                rel == "Android/.Trash" || rel == ".Trash" || rel == "LOST.DIR" || rel == "lost.dir" ||
                rel == "\$RECYCLE.BIN" || rel == "System Volume Information"
        }

        private fun handleFile(f: File, rel: String, name: String, size: Long) {
            // 防止符号链接把删除目标带到扫描根目录之外
            val canon = runCatching { f.canonicalPath }.getOrNull() ?: return
            if (canon != rootAbs && !canon.startsWith(rootAbs + File.separator)) return

            val rule = rules.ruleFor(rel)
            if (rule != null) {
                val b = ruleBuilders.getOrPut(rule.id) {
                    GroupBuilder(
                        key = "rule:" + rule.id,
                        title = rule.title,
                        group = rule.group,
                        appName = rule.appName,
                        appPkg = rule.appPkg,
                        risk = rule.risk,
                        note = rule.note
                    )
                }
                b.add(rel, f.absolutePath, size, extOf(name))
                return
            }
            val type = rules.typeFor(name) ?: return
            val b = typeBuilders.getOrPut(type.id) {
                GroupBuilder(
                    key = "type:" + type.id,
                    title = type.name,
                    group = TYPE_GROUP,
                    appName = null,
                    appPkg = null,
                    risk = type.risk,
                    note = type.note
                )
            }
            b.add(rel, f.absolutePath, size, extOf(name))
        }

        fun snapshot(): CleanSnapshot {
            val out = ArrayList<CleanGroup>()
            for (b in ruleBuilders.values) out.add(b.build())
            for (b in typeBuilders.values) out.add(b.build())
            if (emptyDirs.isNotEmpty()) {
                out.add(
                    CleanGroup(
                        key = EMPTY_DIRS_KEY,
                        title = EMPTY_DIRS_TITLE,
                        group = GENERIC_GROUP,
                        appName = null,
                        appPkg = null,
                        // 空文件夹不占空间，而且可能是用户/工具故意留的目录结构（例如按字母分好的文件夹），
                        // 不能当「不敏感可一键清」；放可选档，默认不勾。
                        risk = CleanRisk.REVIEW,
                        note = "没有内容的嵌套文件夹（可能是有意保留的目录结构）；清理只会在它仍然为空时删除。",
                        isDirs = true,
                        files = emptyDirs,
                        totalBytes = 0L,
                        extSummary = emptyList()
                    )
                )
            }
            return CleanSnapshot(rootAbs, out, scannedFiles, skippedDirs)
        }
    }

    private fun extOf(name: String): String {
        val dot = name.lastIndexOf('.')
        return if (dot <= 0 || dot == name.length - 1) "" else name.substring(dot + 1).lowercase()
    }

    fun defaultRoot(): File = Environment.getExternalStorageDirectory()

    /** 正式扫描：根目录 = 共享存储根，规则取 assets。 */
    fun scan(
        ctx: Context,
        onProgress: (Int) -> Unit = {}
    ): CleanSnapshot = scan(defaultRoot(), CleanerRules.load(ctx), onProgress)

    /** 可指定根目录/规则的扫描入口（模拟测试用；不读磁盘以外的东西）。 */
    fun scan(
        root: File,
        rules: CleanRuleSet,
        onProgress: (Int) -> Unit = {}
    ): CleanSnapshot {
        val rootAbs = runCatching { root.canonicalPath }.getOrNull() ?: root.absolutePath
        val w = Walker(rootAbs, rules, onProgress)
        w.walk(root, "", 0)
        onProgress(w.scannedFiles)
        return w.snapshot()
    }

    // ---------------------------------------------------------------- 隔离区

    fun defaultTrashDir(ctx: Context): File =
        File(ctx.getExternalFilesDir(null) ?: ctx.filesDir, "cleaner_trash")

    fun defaultManifestFile(ctx: Context): File = File(ctx.filesDir, MANIFEST_NAME)

    fun loadQuarantine(manifestFile: File): List<QuarantineEntry> {
        val text = runCatching { if (manifestFile.exists()) manifestFile.readText() else "" }.getOrDefault("")
        if (text.isBlank()) return emptyList()
        return runCatching {
            val arr = JSONArray(text)
            val out = ArrayList<QuarantineEntry>()
            for (i in 0 until arr.length()) {
                val o = arr.optJSONObject(i) ?: continue
                val name = o.optString("name")
                val original = o.optString("original")
                if (name.isNotEmpty() && original.isNotEmpty()) {
                    out.add(
                        QuarantineEntry(
                            name = name,
                            original = original,
                            bytes = o.optLong("bytes", 0L),
                            time = o.optLong("time", 0L),
                            rule = o.optString("rule"),
                            risk = o.optString("risk")
                        )
                    )
                }
            }
            out
        }.getOrDefault(emptyList())
    }

    private fun saveQuarantine(manifestFile: File, entries: List<QuarantineEntry>) {
        runCatching {
            manifestFile.parentFile?.mkdirs()
            val arr = JSONArray()
            for (e in entries) {
                val o = JSONObject()
                o.put("name", e.name)
                o.put("original", e.original)
                o.put("bytes", e.bytes)
                o.put("time", e.time)
                o.put("rule", e.rule)
                o.put("risk", e.risk)
                arr.put(o)
            }
            manifestFile.writeText(arr.toString())
        }
    }

    /**
     * 清理选中的组：文件移动进隔离区（可恢复），空文件夹只在「仍为空」时删除。
     * 任何移动失败都保留原文件并记入 failures，绝不为了凑数而删原文件。
     */
    fun clean(
        snapshot: CleanSnapshot,
        selectedKeys: Set<String>,
        trashDir: File,
        manifestFile: File
    ): CleanReport {
        val entries = loadQuarantine(manifestFile).toMutableList()
        trashDir.mkdirs()
        val stamp = System.currentTimeMillis()
        var seq = 0
        var moved = 0
        var movedBytes = 0L
        var removedDirs = 0
        val failures = ArrayList<String>()

        for (g in snapshot.groups) {
            if (g.key !in selectedKeys) continue
            for (cf in g.files) {
                val f = File(cf.path)
                if (!f.exists()) continue
                if (g.isDirs) {
                    val ok = runCatching {
                        f.isDirectory && f.listFiles()?.isEmpty() == true && f.delete()
                    }.getOrDefault(false)
                    if (ok) removedDirs++ else {
                        // 扫描后又被放入文件的空目录：不动，也不算失败（只是跳过）
                        if (failures.size < MAX_FAILURES_KEPT && !f.isDirectory) failures.add(cf.relPath)
                    }
                    continue
                }
                if (!f.isFile) {
                    if (failures.size < MAX_FAILURES_KEPT) failures.add(cf.relPath)
                    continue
                }
                val size = runCatching { f.length() }.getOrDefault(cf.size)
                val dest = File(trashDir, "q_${stamp}_${seq++}")
                val ok = moveTo(f, dest)
                if (ok) {
                    moved++
                    movedBytes += size
                    entries.add(
                        QuarantineEntry(
                            name = dest.name,
                            original = f.absolutePath,
                            bytes = size,
                            time = stamp,
                            rule = g.title,
                            risk = g.risk.wire
                        )
                    )
                } else {
                    if (failures.size < MAX_FAILURES_KEPT) failures.add(cf.relPath)
                }
            }
        }
        saveQuarantine(manifestFile, entries)
        return CleanReport(moved, movedBytes, removedDirs, failures.size, failures.toList())
    }

    /** 先 rename（同文件系统内瞬间完成），失败才用流拷贝后再删；保证目标完整才删源。 */
    private fun moveTo(src: File, dest: File): Boolean {
        val expected = runCatching { src.length() }.getOrDefault(-1L)
        runCatching { dest.parentFile?.mkdirs() }
        val renamed = runCatching { src.renameTo(dest) }.getOrDefault(false)
        // rename 成功就是原子的移动；不要在 rename 成功后删目标——那会把唯一副本也删掉
        if (renamed && dest.exists()) return true

        val copied = runCatching {
            src.inputStream().use { ins ->
                dest.outputStream().use { outs -> ins.copyTo(outs, 64 * 1024) }
            }
            true
        }.getOrDefault(false)
        if (!copied) return false
        val good = dest.exists() && (expected < 0 || dest.length() == expected)
        if (!good) {
            runCatching { dest.delete() }
            return false
        }
        val deleted = runCatching { src.delete() }.getOrDefault(false)
        if (!deleted) {
            runCatching { dest.delete() }
            return false
        }
        return true
    }

    /** 把隔离区里所有文件放回原位置；原位置已被新文件占用时改名为「xxx (恢复).ext」。 */
    fun restoreAll(trashDir: File, manifestFile: File): RestoreReport {
        val entries = loadQuarantine(manifestFile)
        if (entries.isEmpty()) {
            // 没清单但有残留文件：不要乱恢复（没有原路径），只清掉空的清单记录
            return RestoreReport(0, 0, emptyList())
        }
        val remain = ArrayList<QuarantineEntry>()
        val failures = ArrayList<String>()
        var restored = 0
        for (e in entries) {
            val src = File(trashDir, e.name)
            if (!src.exists()) continue // 已经被清掉了，不再保留空记录
            var dest = File(e.original)
            if (dest.exists()) dest = uniqueName(dest)
            val ok = runCatching {
                dest.parentFile?.mkdirs()
                moveTo(src, dest)
            }.getOrDefault(false)
            if (ok) restored++ else {
                remain.add(e)
                if (failures.size < MAX_FAILURES_KEPT) failures.add(e.original)
            }
        }
        saveQuarantine(manifestFile, remain)
        return RestoreReport(restored, remain.size, failures)
    }

    private fun uniqueName(original: File): File {
        val parent = original.parentFile
        val name = original.name
        val dot = name.lastIndexOf('.')
        val base = if (dot > 0) name.substring(0, dot) else name
        val ext = if (dot > 0) name.substring(dot) else ""
        var i = 1
        while (true) {
            val suffix = if (i == 1) " (恢复)" else " (恢复 $i)"
            val f = File(parent, base + suffix + ext)
            if (!f.exists()) return f
            i++
        }
    }

    /** 彻底清空隔离区（不可恢复），释放空间。返回按清单累计的释放字节数。 */
    fun emptyTrash(trashDir: File, manifestFile: File): Long {
        val entries = loadQuarantine(manifestFile)
        var freed = entries.sumOf { it.bytes }
        if (!trashDir.exists()) {
            saveQuarantine(manifestFile, emptyList())
            return 0L
        }
        runCatching {
            trashDir.listFiles()?.forEach { f ->
                if (f.isFile && entries.none { it.name == f.name }) freed += f.length()
                runCatching { f.deleteRecursively() }
            }
        }
        saveQuarantine(manifestFile, emptyList())
        return freed
    }

    /** 隔离区当前清单 + 实际存在的文件（界面显示用）。 */
    fun quarantineInfo(trashDir: File, manifestFile: File): List<QuarantineEntry> =
        loadQuarantine(manifestFile).filter { File(trashDir, it.name).exists() }
}
