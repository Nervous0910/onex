package com.ljf.onex

import android.content.Context
import android.os.Build
import android.os.Environment
import android.os.SystemClock
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

data class CleanGroupRow(
    val key: String,
    val title: String,
    val group: String,
    val appName: String?,
    val risk: CleanRisk,
    val note: String,
    val isDirs: Boolean,
    val totalBytes: Long,
    val count: Int,
    val selected: Boolean,
    val extSummary: List<Pair<String, Long>>,
    val sample: String
)

data class CleanerUiState(
    val permissionGranted: Boolean = false,
    val rulesVersion: Int = 0,
    val busy: String = "",
    val scanned: Boolean = false,
    val scannedFiles: Int = 0,
    val skippedDirs: Int = 0,
    val scanTimeMs: Long = 0,
    val groups: List<CleanGroupRow> = emptyList(),
    /** 各区合计（字节 / 组数） */
    val safeBytes: Long = 0,
    val safeCount: Int = 0,
    val reviewBytes: Long = 0,
    val reviewCount: Int = 0,
    val sensitiveBytes: Long = 0,
    val sensitiveCount: Int = 0,
    val selectedBytes: Long = 0,
    val selectedCount: Int = 0,
    val selectedSafe: Int = 0,
    val selectedReview: Int = 0,
    val selectedSensitive: Int = 0,
    val quarantineCount: Int = 0,
    val quarantineBytes: Long = 0,
    val message: String = ""
)

/**
 * 清理页的状态与动作（单向数据流，跟 MainStore 一样）。
 * 扫描/清理/恢复都在 IO 线程；同一时间只允许一个后台动作（busy 非空时界面按钮禁用）。
 */
object CleanerStore {

    private val _state = MutableStateFlow(CleanerUiState())
    val state: StateFlow<CleanerUiState> = _state

    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)

    @Volatile
    private var snapshot: CleanSnapshot? = null
    private val selected = LinkedHashSet<String>()
    private var scanJob: Job? = null

    fun hasAllFilesAccess(ctx: Context): Boolean {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.R) return true
        return runCatching { Environment.isExternalStorageManager() }.getOrDefault(false)
    }

    private fun trashDir(ctx: Context) = CleanerEngine.defaultTrashDir(ctx.applicationContext)
    private fun manifest(ctx: Context) = CleanerEngine.defaultManifestFile(ctx.applicationContext)

    private fun quarantine(ctx: Context): List<QuarantineEntry> = runCatching {
        CleanerEngine.quarantineInfo(trashDir(ctx), manifest(ctx))
    }.getOrDefault(emptyList())

    /** 权限变化 / 从设置页返回 / 覆盖页重进时调用；不会自动重扫。 */
    fun refresh(ctx: Context) {
        val app = ctx.applicationContext
        val granted = hasAllFilesAccess(app)
        val rules = runCatching { CleanerRules.load(app) }.getOrNull()
        val q = quarantine(app)
        if (!granted && snapshot != null) {
            snapshot = null
            selected.clear()
        }
        _state.value = _state.value.copy(
            permissionGranted = granted,
            rulesVersion = rules?.version ?: _state.value.rulesVersion,
            quarantineCount = q.size,
            quarantineBytes = q.sumOf { it.bytes },
            scanned = if (!granted) false else _state.value.scanned,
            scannedFiles = if (!granted) 0 else _state.value.scannedFiles,
            skippedDirs = if (!granted) 0 else _state.value.skippedDirs,
            scanTimeMs = if (!granted) 0 else _state.value.scanTimeMs
        )
        publish()
    }

    fun scan(ctx: Context) {
        if (!hasAllFilesAccess(ctx.applicationContext)) {
            _state.value = _state.value.copy(permissionGranted = false, message = "需要先开启「所有文件访问权限」才能扫描共享存储")
            return
        }
        startScan(ctx.applicationContext, announce = null)
    }

    private fun startScan(app: Context, announce: String?) {
        if (_state.value.busy.isNotEmpty()) return
        snapshot = null
        selected.clear()
        val t0 = SystemClock.elapsedRealtime()
        _state.value = _state.value.copy(
            busy = "正在扫描…",
            scanned = false,
            scannedFiles = 0,
            skippedDirs = 0,
            scanTimeMs = 0
        )
        publish()
        scanJob = scope.launch {
            val result = withContext(Dispatchers.IO) {
                runCatching {
                    CleanerEngine.scan(app) { checked ->
                        _state.value = _state.value.copy(scannedFiles = checked)
                    }
                }
            }
            val cur = _state.value
            result.onSuccess { snap ->
                snapshot = snap
                selected.clear()
                for (g in snap.groups) if (g.risk == CleanRisk.SAFE) selected.add(g.key)
                _state.value = _state.value.copy(
                    busy = "",
                    scanned = true,
                    scannedFiles = snap.scannedFiles,
                    skippedDirs = snap.skippedDirs,
                    scanTimeMs = SystemClock.elapsedRealtime() - t0,
                    permissionGranted = hasAllFilesAccess(app)
                )
                publish(announce ?: "扫描完成：检查了 ${snap.scannedFiles} 个文件")
            }.onFailure { e ->
                _state.value = cur.copy(
                    busy = "",
                    scanned = false,
                    message = "扫描失败：" + (e.message ?: e.javaClass.simpleName)
                )
                publish()
            }
        }
    }

    fun toggle(key: String) {
        val snap = snapshot ?: return
        if (snap.groups.none { it.key == key }) return
        if (key in selected) selected.remove(key) else selected.add(key)
        publish()
    }

    /** 「只选安全项」：回到默认选择，取消可选/敏感项 */
    fun selectSafe() {
        val snap = snapshot ?: return
        selected.clear()
        for (g in snap.groups) if (g.risk == CleanRisk.SAFE) selected.add(g.key)
        publish()
    }

    fun clearSelection() {
        selected.clear()
        publish()
    }

    fun clean(ctx: Context) {
        val app = ctx.applicationContext
        val snap = snapshot ?: return
        if (_state.value.busy.isNotEmpty()) return
        if (!hasAllFilesAccess(app)) {
            _state.value = _state.value.copy(message = "需要先开启「所有文件访问权限」")
            return
        }
        val keys = selected.toSet()
        if (keys.isEmpty()) {
            _state.value = _state.value.copy(message = "还没有勾选要清理的项目")
            return
        }
        scope.launch {
            _state.value = _state.value.copy(busy = "正在移入隔离区…", message = "")
            val result = withContext(Dispatchers.IO) {
                runCatching { CleanerEngine.clean(snap, keys, trashDir(app), manifest(app)) }
            }
            result.onSuccess { rep ->
                snapshot = null
                selected.clear()
                val q = quarantine(app)
                _state.value = _state.value.copy(
                    busy = "",
                    quarantineCount = q.size,
                    quarantineBytes = q.sumOf { it.bytes }
                )
                val msg = buildString {
                    append("已清理：")
                    if (rep.movedFiles > 0) append("${rep.movedFiles} 个文件（${human(rep.movedBytes)}）移入隔离区")
                    if (rep.removedDirs > 0) {
                        if (isNotEmpty()) append("，")
                        append("删除 ${rep.removedDirs} 个空文件夹")
                    }
                    if (rep.movedFiles == 0 && rep.removedDirs == 0) append("没有可清理的项目")
                    if (rep.failed > 0) append("；${rep.failed} 项失败（已保留原文件）")
                }
                // 清完自动重扫一遍，界面只显示剩下的项目；保留本次结果提示
                startScan(app, announce = msg)
            }.onFailure { e ->
                _state.value = _state.value.copy(busy = "", message = "清理失败：" + (e.message ?: e.javaClass.simpleName))
                publish()
            }
        }
    }

    /** 把隔离区全部放回原位（恢复后自动重扫） */
    fun restoreAll(ctx: Context) {
        val app = ctx.applicationContext
        if (_state.value.busy.isNotEmpty()) return
        if (_state.value.quarantineCount == 0) {
            _state.value = _state.value.copy(message = "隔离区是空的")
            return
        }
        scope.launch {
            _state.value = _state.value.copy(busy = "正在恢复…", message = "")
            val result = withContext(Dispatchers.IO) {
                runCatching { CleanerEngine.restoreAll(trashDir(app), manifest(app)) }
            }
            result.onSuccess { r ->
                val q = quarantine(app)
                _state.value = _state.value.copy(
                    busy = "",
                    quarantineCount = q.size,
                    quarantineBytes = q.sumOf { it.bytes }
                )
                val msg = if (r.failed == 0) "已恢复 ${r.restored} 个文件到原位置"
                else "已恢复 ${r.restored} 个文件；${r.failed} 个恢复失败，仍留在隔离区"
                startScan(app, announce = msg)
            }.onFailure { e ->
                _state.value = _state.value.copy(busy = "", message = "恢复失败：" + (e.message ?: e.javaClass.simpleName))
                publish()
            }
        }
    }

    /** 彻底删除隔离区（不可恢复），释放空间 */
    fun emptyTrash(ctx: Context) {
        val app = ctx.applicationContext
        if (_state.value.busy.isNotEmpty()) return
        if (_state.value.quarantineCount == 0) {
            _state.value = _state.value.copy(message = "隔离区是空的")
            return
        }
        scope.launch {
            _state.value = _state.value.copy(busy = "正在彻底删除隔离区…", message = "")
            val result = withContext(Dispatchers.IO) {
                runCatching { CleanerEngine.emptyTrash(trashDir(app), manifest(app)) }
            }
            result.onSuccess {
                _state.value = _state.value.copy(
                    busy = "",
                    quarantineCount = 0,
                    quarantineBytes = 0,
                    message = "隔离区已彻底清空，释放约 ${human(it)}"
                )
                publish()
            }.onFailure { e ->
                _state.value = _state.value.copy(busy = "", message = "清空隔离区失败：" + (e.message ?: e.javaClass.simpleName))
                publish()
            }
        }
    }

    /** 根据 snapshot + selected 重建 groups/统计；其余字段保持当前值 */
    private fun publish(messageOverride: String? = null) {
        val cur = _state.value
        val snap = snapshot
        val rows = ArrayList<CleanGroupRow>()
        if (snap != null) {
            for (g in snap.groups) {
                rows.add(
                    CleanGroupRow(
                        key = g.key,
                        title = g.title,
                        group = g.group,
                        appName = g.appName,
                        risk = g.risk,
                        note = g.note,
                        isDirs = g.isDirs,
                        totalBytes = g.totalBytes,
                        count = g.files.size,
                        selected = g.key in selected,
                        extSummary = g.extSummary,
                        sample = g.files.firstOrNull()?.relPath ?: ""
                    )
                )
            }
        }
        rows.sortWith(compareBy<CleanGroupRow> { it.risk.ordinal }.thenByDescending { it.totalBytes }.thenBy { it.title })
        val safe = rows.filter { it.risk == CleanRisk.SAFE }
        val review = rows.filter { it.risk == CleanRisk.REVIEW }
        val sensitive = rows.filter { it.risk == CleanRisk.SENSITIVE }
        val sel = rows.filter { it.selected }
        _state.value = cur.copy(
            groups = rows,
            safeBytes = safe.sumOf { it.totalBytes },
            safeCount = safe.size,
            reviewBytes = review.sumOf { it.totalBytes },
            reviewCount = review.size,
            sensitiveBytes = sensitive.sumOf { it.totalBytes },
            sensitiveCount = sensitive.size,
            selectedBytes = sel.sumOf { it.totalBytes },
            selectedCount = sel.sumOf { it.count },
            selectedSafe = sel.count { it.risk == CleanRisk.SAFE },
            selectedReview = sel.count { it.risk == CleanRisk.REVIEW },
            selectedSensitive = sel.count { it.risk == CleanRisk.SENSITIVE },
            message = messageOverride ?: cur.message
        )
    }

    private fun human(bytes: Long): String = when {
        bytes <= 0 -> "0 字节"
        bytes < 1024 -> "$bytes B"
        bytes < 1024 * 1024 -> String.format("%.1f KB", bytes / 1024.0)
        bytes < 1024L * 1024 * 1024 -> String.format("%.1f MB", bytes / (1024.0 * 1024))
        else -> String.format("%.2f GB", bytes / (1024.0 * 1024 * 1024))
    }
}
