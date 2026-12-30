package com.ljf.onex

import android.content.ContentValues
import android.content.Context
import android.content.Intent
import android.content.pm.ApplicationInfo
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import android.provider.Settings
import org.json.JSONObject
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import java.io.File

/**
 * 界面状态。一个数据类容纳整屏需要的东西，改成单向数据流：
 * 界面只读 [state]，所有改动都通过 [MainStore] 的方法，改完 [refresh]。
 */
/** 每个 App 的开关是三态的：没设过就跟着规则走，设过就是显式覆盖 */
enum class AppSwitch { FOLLOW, FORCE_ON, FORCE_OFF }

data class AppRow(
    val pkg: String,
    val label: String,
    val lastTitle: String,
    val lastTs: Long,
    val count: Int,
    val switch: AppSwitch,
    /** 最终会不会上岛（FOLLOW 时由规则决定，其余由开关决定） */
    val allowed: Boolean
)

/** 场景在界面上的一行：名字 + 它在看什么 + 开关 + 近 24 小时命中次数 */
data class SceneRow(
    val id: String,
    val name: String,
    val on: Boolean,
    val hint: String,
    val count24h: Int
)

data class UiState(
    val loaded: Boolean = false,
    val forwardOn: Boolean = false,
    val recordOn: Boolean = true,
    val listenerGranted: Boolean = false,
    val logBytes: Long = 0,
    val ruleSource: String = "",
    val ruleVersion: Int = 0,
    val lastResult: String = "",
    val scenes: List<SceneRow> = emptyList(),
    val apps: List<AppRow> = emptyList(),
    val message: String = "",
    /** 绑定过外部规则文件、但读不到它（授权失效 / 文件被删 / provider 不给） */
    val bindingBroken: Boolean = false,
    val bindingUri: String = ""
)

object MainStore {

    private const val KEY_RULE_URI = "rule_uri"

    private val _state = MutableStateFlow(UiState())
    val state: StateFlow<UiState> = _state

    /**
     * 绑定的规则文件是不是读到了。
     *
     * 以前这里失败是**静默**的：读不到就 return，于是「绑定坏了」和「没绑定」在界面上
     * 长得一模一样，用户看到的现象是「我改了规则，过一会儿它自己变回去了」。
     * 2026-12-13 在 SM-S9370 上就是这样丢掉的半天。现在这个标志会一路带到界面上。
     */
    @Volatile
    private var boundReadBroken: Boolean = false

    @Volatile
    private var boundUriLabel: String = ""

    fun refresh(ctx: Context) {
        val app = ctx.applicationContext
        PackageIndex.flush(app)
        // 样本只保留 14 天：打开界面时也顺手检查一次；同一进程内最多一小时一次，
        // 同时与监听服务里 append/prune 共用锁，不会互相踩。
        SampleStore.pruneIfDue(app)

        val prefs = app.getSharedPreferences(BridgeListener.PREFS, Context.MODE_PRIVATE)
        val forwardOn = prefs.getBoolean(BridgeListener.KEY_FORWARD, false)
        // 转发关着的时候，顺手把可能残留的那条撤掉：ongoing 通知不会自己消失，
        // 关掉开关、或者清过数据再打开界面，都应该让它走。
        if (!forwardOn) {
            runCatching { BridgeListener.cancelForwarded(app) }
        }
        val recordOn = prefs.getBoolean(BridgeListener.KEY_RECORD, true)
        val lastResult = prefs.getString(BridgeListener.KEY_LAST_RESULT, "") ?: ""

        RuleEngine.ensureLoaded(app)

        val pm = app.packageManager
        val rows = PackageIndex.entries(app).mapNotNull { e ->
            // 包已经被卸载：查不到应用信息就跳过，并顺手从索引里删掉，
            // 否则界面上会一直留着一个显示成包名的死条目
            val info = runCatching { pm.getApplicationInfo(e.pkg, 0) }.getOrNull()
            if (info == null) {
                PackageIndex.remove(app, e.pkg)
                return@mapNotNull null
            }
            val manual = prefs.contains(BridgeListener.OVERRIDE_PREFIX + e.pkg)
            val switch = when {
                !manual -> AppSwitch.FOLLOW
                prefs.getBoolean(BridgeListener.OVERRIDE_PREFIX + e.pkg, true) -> AppSwitch.FORCE_ON
                else -> AppSwitch.FORCE_OFF
            }
            val allowed = when (switch) {
                AppSwitch.FORCE_ON -> true
                AppSwitch.FORCE_OFF -> false
                AppSwitch.FOLLOW -> RuleEngine.isAllowedByRules(e.pkg, e.title, "")
            }
            AppRow(
                pkg = e.pkg,
                // 同一次 refresh 里已经拿到 ApplicationInfo，别为 label 再 binder 查第二遍
                label = labelOf(pm, e.pkg, info),
                lastTitle = e.title,
                lastTs = e.ts,
                count = e.count,
                switch = switch,
                allowed = allowed
            )
        }

        val sceneRows = RuleEngine.scenes().map { s ->
            SceneRow(
                id = s.id,
                name = s.name,
                on = RuleEngine.sceneEnabled(prefs, s),
                hint = s.hint(),
                count24h = SceneStats.count24h(app, s.id)
            )
        }

        _state.value = UiState(
            loaded = true,
            forwardOn = forwardOn,
            recordOn = recordOn,
            listenerGranted = isListenerGranted(app),
            logBytes = logSize(app),
            ruleSource = RuleEngine.sourceLabel(),
            ruleVersion = RuleEngine.ruleVersion(),
            lastResult = lastResult,
            scenes = sceneRows,
            apps = rows,
            message = _state.value.message,
            bindingBroken = boundReadBroken,
            bindingUri = boundUriLabel
        )
    }

    fun setForward(ctx: Context, on: Boolean) {
        prefs(ctx).edit().putBoolean(BridgeListener.KEY_FORWARD, on).apply()
        if (!on) {
            // 关掉就把已经挂在实时窗里的那条撤掉
            runCatching { BridgeListener.cancelForwarded(ctx.applicationContext) }
        }
        refresh(ctx)
    }

    fun setRecord(ctx: Context, on: Boolean) {
        prefs(ctx).edit().putBoolean(BridgeListener.KEY_RECORD, on).apply()
        refresh(ctx)
    }

    /** 开/关一个场景。写进 prefs 后 rules.json 里那个默认值就不再起作用了 */
    fun setScene(ctx: Context, id: String, on: Boolean) {
        prefs(ctx).edit().putBoolean(RuleEngine.sceneKey(id), on).apply()
        refresh(ctx)
    }

    /**
     * 点击一次就在三态里走一格：跟随规则 → 强制不上岛 → 强制上岛 → 跟随规则。
     * 第一次点就是「关掉它」，因为人点开关通常是想关，而不是想开。
     */
    fun cycleApp(ctx: Context, pkg: String) {
        val key = BridgeListener.OVERRIDE_PREFIX + pkg
        val p = prefs(ctx)
        val next = when {
            !p.contains(key) -> AppSwitch.FORCE_OFF
            p.getBoolean(key, true) -> AppSwitch.FOLLOW
            else -> AppSwitch.FORCE_ON
        }
        when (next) {
            AppSwitch.FOLLOW -> p.edit().remove(key).apply()
            AppSwitch.FORCE_ON -> p.edit().putBoolean(key, true).apply()
            AppSwitch.FORCE_OFF -> p.edit().putBoolean(key, false).apply()
        }
        refresh(ctx)
    }

    /** 把某个 App 恢复成「由规则决定」 */
    fun clearAppOverride(ctx: Context, pkg: String) {
        prefs(ctx).edit().remove(BridgeListener.OVERRIDE_PREFIX + pkg).apply()
        refresh(ctx)
    }

    fun clearLog(ctx: Context) {
        val app = ctx.applicationContext
        runCatching { SampleStore.clear(app) }
        // 命中统计和通知样本是两回事，但都是「记录」，一起清掉才符合按钮的名字
        SceneStats.clear(app)
        // 各 App 的「见过/最近标题/条数」也来自通知记录；以前清空后这些还留在界面和 packages.json
        PackageIndex.clear(app)
        // 最近一次判定同样属于记录，一并清掉，底部不再留旧结果
        prefs(app).edit()
            .remove(BridgeListener.KEY_LAST_PKG)
            .remove(BridgeListener.KEY_LAST_TITLE)
            .remove(BridgeListener.KEY_LAST_RESULT)
            .remove(BridgeListener.KEY_LAST_TS)
            .remove(BridgeListener.KEY_HISTORY)
            .apply()
        refresh(ctx)
    }

    /**
     * 把规则文件导出到「下载」，用户能用文件管理器打开改，改完再导入。
     * Android 10+ 走 MediaStore，不需要存储权限；更低版本只能报路径。
     */
    fun exportRules(ctx: Context) {
        val app = ctx.applicationContext
        val f = RuleEngine.materializeUserCopy(app)
        if (f == null) {
            setMessage("生成规则文件失败")
            return
        }
        val text = runCatching { f.readText() }.getOrNull()
        if (text == null) {
            setMessage("读取规则文件失败")
            return
        }
        if (Build.VERSION.SDK_INT < 29) {
            setMessage("规则文件：${f.absolutePath}")
            return
        }
        val msg = runCatching {
            val values = ContentValues().apply {
                put(MediaStore.Downloads.DISPLAY_NAME, "nowbar-rules.json")
                put(MediaStore.Downloads.MIME_TYPE, "application/json")
                put(MediaStore.Downloads.RELATIVE_PATH, Environment.DIRECTORY_DOWNLOADS)
            }
            val uri = ctx.contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, values)
                ?: return@runCatching "导出失败：系统没给出文件位置"
            ctx.contentResolver.openOutputStream(uri)?.use { os -> os.write(text.toByteArray()) }
            "已导出到 下载/nowbar-rules.json"
        }.getOrDefault("导出失败")
        setMessage(msg)
    }

    fun clearMessage(ctx: Context) {
        setMessage("")
    }

    /**
     * 绑定一个外部规则文件（系统文件选择器选出来），之后每次打开界面都会重读一次：
     * 用任何编辑器改完那个文件，切回 App 就生效，不需要重新安装。
     */
    fun importRules(ctx: Context, uri: Uri) {
        val app = ctx.applicationContext
        val text = runCatching {
            ctx.contentResolver.openInputStream(uri)?.use { it.readBytes().toString(Charsets.UTF_8) }
        }.getOrNull()
        if (text.isNullOrBlank()) {
            setMessage("读不到这个文件的内容")
            return
        }
        if (runCatching { JSONObject(text) }.isFailure) {
            setMessage("不是合法的 JSON，没有导入")
            return
        }
        runCatching { RuleEngine.userFileOf(app).writeText(text) }
        runCatching {
            ctx.contentResolver.takePersistableUriPermission(uri, Intent.FLAG_GRANT_READ_URI_PERMISSION)
            prefs(app).edit().putString(KEY_RULE_URI, uri.toString()).apply()
        }
        // 这一次读到了，就先当作好的；下次 onResume 会真的再读一遍来复核
        boundReadBroken = false
        boundUriLabel = uri.toString()
        RuleEngine.forceReload(app)
        refresh(app)
        setMessage("规则已导入，之后改这个文件切回来就生效")
    }

    /** 解除绑定：之后规则就只认 App 私有副本，不再被外部文件覆盖或干扰 */
    fun clearBinding(ctx: Context) {
        val app = ctx.applicationContext
        val saved = prefs(app).getString(KEY_RULE_URI, null)
        if (saved != null) {
            // 顺手把系统里的持久化授权也还回去，别留一个孤儿 grant
            runCatching {
                app.contentResolver.releasePersistableUriPermission(
                    Uri.parse(saved),
                    Intent.FLAG_GRANT_READ_URI_PERMISSION
                )
            }
        }
        prefs(app).edit().remove(KEY_RULE_URI).apply()
        boundReadBroken = false
        boundUriLabel = ""
        refresh(app)
        setMessage("已解除绑定，规则改用 App 自己的副本")
    }

    /** 已绑定规则文件时，检查内容有没有被外部改过；改过就同步进来 */
    fun refreshFromBoundUri(ctx: Context) {
        val app = ctx.applicationContext
        val saved = prefs(app).getString(KEY_RULE_URI, null)
        if (saved.isNullOrBlank()) {
            boundReadBroken = false
            boundUriLabel = ""
            return
        }
        boundUriLabel = saved
        val uri = runCatching { Uri.parse(saved) }.getOrNull()
        if (uri == null) {
            boundReadBroken = true
            return
        }
        val text = runCatching {
            ctx.contentResolver.openInputStream(uri)?.use { it.readBytes().toString(Charsets.UTF_8) }
        }.getOrNull()
        if (text.isNullOrBlank()) {
            // 读不到就把这件事**说出去**：授权失效、文件被删、provider 不给都算。
            // 静默 return 会让用户以为绑定还在生效，而实际读到的是别的东西或什么都读不到。
            boundReadBroken = true
            return
        }
        boundReadBroken = false
        val current = runCatching { RuleEngine.userFileOf(app).readText() }.getOrNull()
        if (current == text) return
        if (runCatching { JSONObject(text) }.isFailure) return
        runCatching { RuleEngine.userFileOf(app).writeText(text) }
        RuleEngine.forceReload(app)
    }

    private fun setMessage(msg: String) {
        _state.value = _state.value.copy(message = msg)
    }

    private fun prefs(ctx: Context) =
        ctx.applicationContext.getSharedPreferences(BridgeListener.PREFS, Context.MODE_PRIVATE)

    private fun labelOf(pm: PackageManager, pkg: String, known: ApplicationInfo? = null): String = runCatching {
        val info = known ?: pm.getApplicationInfo(pkg, 0)
        pm.getApplicationLabel(info).toString()
    }.getOrDefault(pkg)

    private fun isListenerGranted(ctx: Context): Boolean = runCatching {
        val flat = Settings.Secure.getString(ctx.contentResolver, "enabled_notification_listeners")
        flat?.contains(ctx.packageName) == true
    }.getOrDefault(false)

    private fun logSize(ctx: Context): Long = runCatching {
        val f: File = BridgeListener.logFileOf(ctx)
        if (f.exists()) f.length() else 0L
    }.getOrDefault(0L)
}
