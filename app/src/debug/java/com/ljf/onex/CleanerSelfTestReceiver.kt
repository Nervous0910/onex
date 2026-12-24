package com.ljf.onex

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.util.Log
import java.io.File

/**
 * 仅 debug 包存在的真机自测入口（不导出；用 `run-as com.ljf.onex am broadcast --user 0 ...` 触发）。
 * 两条命令：
 *   - `... -a com.ljf.onex.action.CLEANER_SELFTEST`：在 App 自己的外部 files 目录造一套合成垃圾，
 *     验证分类、默认选中、隔离区移入/恢复/彻底删除；不碰任何用户文件。
 *   - `... -a com.ljf.onex.action.CLEANER_REAL_SCAN`：只读扫描真实共享存储并把分组写到 files/cleaner_realscan.txt。
 * 结果写到 files/cleaner_selftest.txt 或 files/cleaner_realscan.txt。
 */
class CleanerSelfTestReceiver : BroadcastReceiver() {

    override fun onReceive(context: Context, intent: Intent) {
        val app = context.applicationContext
        if (intent?.action == ACTION_REAL_SCAN) {
            runRealScan(app)
            return
        }
        runSelftest(app)
    }

    private fun runRealScan(app: Context) {
        val out = File(app.filesDir, "cleaner_realscan.txt")
        val lines = ArrayList<String>()
        try {
            val granted = CleanerStore.hasAllFilesAccess(app)
            lines.add("permissionGranted=$granted")
            if (granted) {
                val snap = CleanerEngine.scan(app) {}
                lines.add("root=${snap.rootPath} scannedFiles=${snap.scannedFiles} skippedDirs=${snap.skippedDirs} groups=${snap.groups.size}")
                for (g in snap.groups.sortedWith(compareBy<CleanGroup> { it.risk.ordinal }.thenByDescending { it.totalBytes })) {
                    lines.add("GROUP key=${g.key} risk=${g.risk.wire} bytes=${g.totalBytes} count=${g.files.size} app=${g.appName ?: "-"} title=${g.title} sample=${g.files.firstOrNull()?.relPath ?: ""}")
                }
            }
        } catch (t: Throwable) {
            lines.add("EXCEPTION " + Log.getStackTraceString(t))
        }
        out.writeText(lines.joinToString("\n"))
    }

    private fun runSelftest(app: Context) {
        val out = File(app.filesDir, "cleaner_selftest.txt")
        val lines = ArrayList<String>()
        var ok = true
        fun check(name: String, cond: Boolean) {
            lines.add((if (cond) "PASS " else "FAIL ") + name)
            if (!cond) ok = false
        }
        val extBase = app.getExternalFilesDir(null)
        if (extBase == null) {
            out.writeText("FAIL no external files dir")
            return
        }
        val base = File(extBase, "cleaner_selftest")
        val trash = File(extBase, "cleaner_selftest_trash")
        val manifest = File(app.filesDir, "cleaner_selftest_quarantine.json")
        try {
            base.deleteRecursively()
            trash.deleteRecursively()
            manifest.delete()
            base.mkdirs()

            fun write(rel: String, bytes: Int) {
                val f = File(base, rel)
                f.parentFile?.mkdirs()
                f.writeBytes(ByteArray(bytes) { (it and 0x7F).toByte() })
            }
            // 安全项（应被规则/类型判为可一键清）
            write("ReadEra/Covers/ab/book.jpg", 12000)
            write("Download/testapp/cache/blob.bin", 11000)
            write("Download/testapp/logs/run.log", 250)
            write("Tencent/msflogs/com.tencent.mobileqq/log.txt", 500)
            write("temp/work.tmp", 100)
            // 可选（review）
            write("Download/app.apk", 8000)
            write("Download/archive.zip", 900)
            write("Download/some.crdownload", 400)
            // 敏感：类型
            write("DCIM/Camera/photo.jpg", 5000)
            write("Documents/report.pdf", 4000)
            write("Download/song.mp3", 7000)
            write("Movies/clip.mp4", 6000)
            // 敏感：APP 专属（应优先于类型）
            write("Pictures/WeiXin/saved.jpg", 3000)
            write("Download/WeiXin/received.pdf", 2000)
            write("Download/QQ/recv.docx", 1500)
            write("Download/Telegram/msg.mp4", 6000)
            // 不能被误删的 .nomedia
            write("Download/testapp/cache/.nomedia", 0)
            // 空文件夹（嵌套两级以上才纳入）
            File(base, "Download/EmptyNested").mkdirs()
            File(base, "Download/foo/empty2").mkdirs()
            // 顶层空目录（不应纳入）
            File(base, "TopEmpty").mkdirs()

            val rules = CleanerRules.load(app)
            val snap = CleanerEngine.scan(base, rules) {}
            fun g(key: String): CleanGroup? = snap.groups.firstOrNull { it.key == key }

            val readera = g("rule:readera-covers")
            check("ReadEra 封面图 -> safe APP 规则（不是照片类型）", readera != null && readera.risk == CleanRisk.SAFE && readera.totalBytes == 12000L && readera.files.size == 1)
            check("微信保存图片 -> sensitive APP 规则", g("rule:wechat-saved-media")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 3000L } == true)
            check("微信下载文件 -> sensitive APP 规则", g("rule:wechat-saved-files")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 2000L } == true)
            check("QQ 接收文件 -> sensitive APP 规则", g("rule:qq-received")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 1500L } == true)
            check("QQ 日志 -> safe APP 规则", g("rule:qq-logs")?.let { it.risk == CleanRisk.SAFE && it.totalBytes == 500L } == true)
            check("Telegram 下载媒体 -> sensitive APP 规则", g("rule:telegram-saved")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 6000L } == true)
            check("通用缓存目录 -> safe", g("rule:cache-dirs")?.let { it.risk == CleanRisk.SAFE && it.totalBytes == 11000L } == true)
            check("通用日志 -> safe", g("rule:log-files")?.let { it.risk == CleanRisk.SAFE && it.totalBytes == 250L } == true)
            check("通用临时文件 -> safe", g("rule:temp-files")?.let { it.risk == CleanRisk.SAFE && it.totalBytes == 100L } == true)
            check("未完成下载 -> review", g("rule:incomplete-download")?.let { it.risk == CleanRisk.REVIEW && it.totalBytes == 400L } == true)
            check("APK -> type:apk review", g("type:apk")?.let { it.risk == CleanRisk.REVIEW && it.totalBytes == 8000L } == true)
            check("压缩包 -> type:archive review", g("type:archive")?.let { it.risk == CleanRisk.REVIEW && it.totalBytes == 900L } == true)
            check("照片（非 APP 专属）-> type:photo sensitive", g("type:photo")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 5000L } == true)
            check("视频（非 APP 专属）-> type:video sensitive", g("type:video")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 6000L } == true)
            check("音频 -> type:audio sensitive", g("type:audio")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 7000L } == true)
            check("文档（非 APP 专属）-> type:document sensitive", g("type:document")?.let { it.risk == CleanRisk.SENSITIVE && it.totalBytes == 4000L } == true)
            val empties = g(CleanerEngine.EMPTY_DIRS_KEY)
            check("只收嵌套空文件夹（2 个），拒收顶层空目录", empties != null && empties.files.size == 2 && empties.files.none { it.relPath == "TopEmpty" })
            check("空文件夹是可选档（不是默认可一键清）", empties?.risk == CleanRisk.REVIEW)
            check(".nomedia 不被任何规则收集", snap.groups.none { grp -> grp.files.any { it.relPath.endsWith(".nomedia") } })

            val safeKeys = snap.groups.filter { it.risk == CleanRisk.SAFE }.map { it.key }.toSet()
            check("默认安全项 = 只含 5 组（ReadEra/QQ日志/缓存/日志/临时）", safeKeys == setOf("rule:readera-covers", "rule:qq-logs", "rule:cache-dirs", "rule:log-files", "rule:temp-files"))
            check("敏感/可选不在默认勾选里", CleanRisk.SENSITIVE !in safeKeys.mapNotNull { k -> snap.groups.firstOrNull { it.key == k }?.risk }.toSet() && "type:apk" !in safeKeys)

            // 清理默认安全项 -> 5 个文件进隔离区，2 个空目录直删；敏感/可选/ .nomedia 全部保留
            val rep = CleanerEngine.clean(snap, safeKeys, trash, manifest)
            check("第一次清理：只移动 5 个文件、不删空目录、0 失败", rep.movedFiles == 5 && rep.removedDirs == 0 && rep.failed == 0)
            check("第一次清理字节 = 23850", rep.movedBytes == 23850L)
            check("ReadEra 封面文件已从原位置移走", !File(base, "ReadEra/Covers/ab/book.jpg").exists())
            check("敏感文件全部保留", listOf("DCIM/Camera/photo.jpg", "Documents/report.pdf", "Download/song.mp3", "Movies/clip.mp4", "Pictures/WeiXin/saved.jpg", "Download/WeiXin/received.pdf", "Download/QQ/recv.docx", "Download/Telegram/msg.mp4").all { File(base, it).exists() })
            check("可选文件全部保留", listOf("Download/app.apk", "Download/archive.zip", "Download/some.crdownload").all { File(base, it).exists() })
            check(".nomedia 保留", File(base, "Download/testapp/cache/.nomedia").exists())
            check("默认不勾时空目录全部还在", File(base, "Download/EmptyNested").exists() && File(base, "Download/foo/empty2").exists() && File(base, "TopEmpty").exists())
            check("隔离区清单 5 条", CleanerEngine.loadQuarantine(manifest).size == 5)

            // 恢复
            val rr = CleanerEngine.restoreAll(trash, manifest)
            check("恢复 5 个文件、0 失败", rr.restored == 5 && rr.failed == 0)
            check("恢复后文件回到原位置且大小不变", File(base, "ReadEra/Covers/ab/book.jpg").let { it.exists() && it.length() == 12000L } && File(base, "Download/testapp/cache/blob.bin").let { it.exists() && it.length() == 11000L })
            check("恢复后隔离区清单清空", CleanerEngine.loadQuarantine(manifest).isEmpty())

            // 再扫再清 -> 彻底删除隔离区释放空间
            val snap2 = CleanerEngine.scan(base, rules) {}
            val safeKeys2 = snap2.groups.filter { it.risk == CleanRisk.SAFE }.map { it.key }.toSet()
            // 第二次额外显式勾上空文件夹（可选档），验证把空目录交给引擎时才会删、且只删仍为空的
            val rep2 = CleanerEngine.clean(snap2, safeKeys2 + CleanerEngine.EMPTY_DIRS_KEY, trash, manifest)
            check("第二次清理移动 5 个文件并删除勾选的空目录", rep2.movedFiles == 5 && rep2.removedDirs >= 2 && rep2.failed == 0)
            check("显式勾选后空目录已删、顶层空目录仍在", !File(base, "Download/EmptyNested").exists() && File(base, "TopEmpty").exists())
            val freed = CleanerEngine.emptyTrash(trash, manifest)
            check("彻底删除隔离区：释放 23850 字节且清单清空", freed == 23850L && CleanerEngine.loadQuarantine(manifest).isEmpty())
            check("彻底删除后原隔离文件不再存在", !File(base, "ReadEra/Covers/ab/book.jpg").exists())
        } catch (t: Throwable) {
            ok = false
            lines.add("EXCEPTION " + Log.getStackTraceString(t))
        } finally {
            runCatching { base.deleteRecursively() }
            runCatching { trash.deleteRecursively() }
            runCatching { manifest.delete() }
        }
        lines.add("RESULT " + if (ok) "ALL PASS" else "FAIL")
        out.writeText(lines.joinToString("\n"))
    }

    companion object {
        const val ACTION_SELFTEST = "com.ljf.onex.action.CLEANER_SELFTEST"
        const val ACTION_REAL_SCAN = "com.ljf.onex.action.CLEANER_REAL_SCAN"
    }
}
