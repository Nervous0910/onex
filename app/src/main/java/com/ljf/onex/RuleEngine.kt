package com.ljf.onex

import android.content.Context
import android.content.SharedPreferences
import org.json.JSONArray
import org.json.JSONObject
import java.io.File

/**
 * 转发规则引擎。
 *
 * 规则来源有两条，按优先级：
 *   1. filesDir/rules.json —— 用户可编辑的副本，存在就用它
 *   2. assets/rules.json  —— 内置默认值，开箱可用
 *
 * 判定顺序（先命中先返回）：
 *   跳过包名 → 转发包名 → 跳过关键词 → 转发关键词 → 默认不转发
 *
 * 默认不转发是刻意的：实时窗只有一个位置，宁缺勿滥。
 *
 * 「场景」（scenes）是这个文件里的第二批数据：一个场景 = 一组匹配条件 + 一套展示方式
 * （配色 / 超时 / 短文本抽取 / 点击目标）。场景在规则排除之后、语义闸之前生效，
 * 命中就直接上岛。场景写在 rules.json 里，改它不需要重新发版。
 */
object RuleEngine {

    private const val FILE_NAME = "rules.json"

    data class Decision(val forward: Boolean, val reason: String)

    /**
     * 一个场景。字段全部可选，缺省即「不参与这个条件」。
     *
     * 匹配语义（写给以后的自己看）：
     *   · packages 非空时，它先是「只看这些 App」的过滤条件
     *   · 其余条件之间是 OR：命中任意一条就算这个场景
     *   · 一个条件都没写的场景永远不匹配 —— 否则它就是一只吞掉所有通知的黑洞
     */
    data class Scene(
        val id: String,
        val name: String,
        val defaultOn: Boolean,
        val packages: Set<String>,
        val keywords: List<String>,
        val categories: Set<String>,
        val valuePatterns: List<Regex>,
        val wantsProgress: Boolean,
        val wantsOngoing: Boolean,
        val shortTextPatterns: List<Regex>,
        val colorHex: String?,
        val timeoutMinutes: Int,
        val click: String,
        val url: String?
    ) {

        fun matches(
            pkg: String,
            title: String,
            text: String,
            category: String?,
            hasProgress: Boolean,
            isOngoing: Boolean
        ): Boolean {
            if (packages.isNotEmpty() && pkg !in packages) return false
            val hay = (title + " " + text).lowercase()
            if (keywords.any { hay.contains(it.lowercase()) }) return true
            if (category != null && category.lowercase() in categories) return true
            if (valuePatterns.any { it.containsMatchIn(title + " " + text) }) return true
            if (wantsProgress && hasProgress) return true
            if (wantsOngoing && isOngoing) return true
            // 只写了 packages、没有别的条件：这一整个 App 的通知都归这个场景
            return packages.isNotEmpty() &&
                keywords.isEmpty() && categories.isEmpty() && valuePatterns.isEmpty() &&
                !wantsProgress && !wantsOngoing
        }

        /** 界面上那一行小字：这个场景到底在看什么（给非开发者看的，不出现系统术语） */
        fun hint(): String {
            val parts = ArrayList<String>()
            if (packages.isNotEmpty()) parts.add("只看 " + packages.size + " 个 App")
            if (keywords.isNotEmpty()) parts.add("按 " + keywords.size + " 个关键词")
            if (categories.isNotEmpty()) {
                parts.add(categories.joinToString("、") { CATEGORY_LABELS[it] ?: it } + "类通知")
            }
            if (valuePatterns.isNotEmpty()) parts.add("按 " + valuePatterns.size + " 条号码/口令模式")
            if (wantsProgress) parts.add("带进度条")
            if (wantsOngoing) parts.add("常驻通知")
            return if (parts.isEmpty()) "没有匹配条件，不会生效" else parts.joinToString(" · ")
        }

        companion object {
            /** 系统 category 的中文说法；界面上不该出现 call / navigation 这种行话 */
            private val CATEGORY_LABELS = mapOf(
                "call" to "通话",
                "navigation" to "导航",
                "transport" to "出行",
                "progress" to "进度",
                "service" to "后台服务",
                "stopwatch" to "秒表",
                "alarm" to "闹钟",
                "email" to "邮件",
                "msg" to "消息",
                "reminder" to "提醒"
            )
        }
    }

    private data class Rules(
        val version: Int,
        val source: String,
        val forwardPackages: Set<String>,
        val skipPackages: Set<String>,
        val forwardKeywords: List<String>,
        val skipKeywords: List<String>,
        val valuePatterns: List<Regex>,
        val shortTextPatterns: List<Regex>,
        val scenes: List<Scene>,
        val progressStyle: Boolean
    )

    /**
     * 胶囊短文本的默认抽取规则，按顺序取第一个命中：时间 > 距离 > 状态词。
     * 规则的 shortTextPatterns 为空时用这一份，所以旧规则文件不写这个字段也不会退化。
     */
    private val DEFAULT_SHORT_PATTERNS = listOf(
        Regex("""\d+\s*小时(?:\s*\d+\s*分)?|\d+\s*分钟|\d+\s*秒钟?"""),
        Regex("""\d+(?:\.\d+)?\s*(?:公里|千米|米)"""),
        Regex("""配送中|派送中|送达中|取餐中|制作中|备餐中|通话中|播放中|导航中|行驶中|下载中|安装中|排队中|检票中|候车中|等待中|登机中""")
    )

    /** 胶囊短文本抽取用的模式（规则里没写就用默认） */
    fun shortPatterns(): List<Regex> {
        val fromRules = rules?.shortTextPatterns.orEmpty()
        return if (fromRules.isNotEmpty()) fromRules else DEFAULT_SHORT_PATTERNS
    }

    /** 当前生效的场景（顺序即优先级：写在前面先匹配） */
    fun scenes(): List<Scene> = rules?.scenes.orEmpty()

    /** 进度条要不要改用实时窗自己的 ProgressStyle（默认关，见 BridgeListener 的注释） */
    fun progressStyleEnabled(): Boolean = rules?.progressStyle == true

    @Volatile
    private var rules: Rules? = null

    @Volatile
    private var loadedMtime: Long = -1L

    /** 规则文件路径：优先用户副本 */
    fun userFileOf(ctx: Context): File = File(ctx.filesDir, FILE_NAME)

    fun sourceLabel(): String = rules?.source ?: "未加载"

    fun ruleVersion(): Int = rules?.version ?: 0

    /**
     * 用户副本不存在时，把内置默认规则写出去一份，之后就可以直接编辑这个文件。
     * 返回写入后的文件对象（失败返回 null）。
     */
    fun materializeUserCopy(ctx: Context): File? {
        val target = userFileOf(ctx)
        if (target.exists()) return target
        return try {
            ctx.assets.open(FILE_NAME).use { input ->
                target.outputStream().use { output -> input.copyTo(output) }
            }
            target
        } catch (_: Exception) {
            null
        }
    }

    /** 每次判定前调用；只有文件真的变了才重新解析 */
    fun ensureLoaded(ctx: Context) {
        val f = userFileOf(ctx)
        val stamp = if (f.exists()) f.lastModified() else -2L
        if (rules != null && stamp == loadedMtime) return
        synchronized(this) {
            if (rules != null && stamp == loadedMtime) return
            val parsed = if (f.exists()) runCatching { parse(f.readText(), "用户规则") }.getOrNull() else null
            val base = parsed ?: runCatching {
                ctx.assets.open(FILE_NAME).use { parse(it.bufferedReader().readText(), "内置规则") }
            }.getOrNull()
            // 旧版用户规则文件里没有 scenes 字段：补一份内置场景，
            // 免得升级后「场景」整块凭空消失（和 valuePatterns 的回落是同一个约定）
            rules = if (base != null && base.scenes.isEmpty() && parsed != null) {
                val builtin = runCatching {
                    ctx.assets.open(FILE_NAME).use { parse(it.bufferedReader().readText(), "内置规则") }
                }.getOrNull()
                if (builtin != null) base.copy(scenes = builtin.scenes) else base
            } else {
                base
            }
            loadedMtime = stamp
        }
    }

    private fun parse(text: String, source: String): Rules {
        val root = JSONObject(text)
        return Rules(
            version = root.optInt("version", 1),
            source = source,
            forwardPackages = root.stringSet("forwardPackages"),
            skipPackages = root.stringSet("skipPackages"),
            forwardKeywords = root.stringList("forwardKeywords"),
            skipKeywords = root.stringList("skipKeywords"),
            valuePatterns = root.stringList("valuePatterns").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            shortTextPatterns = root.stringList("shortTextPatterns").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            scenes = parseScenes(root),
            progressStyle = root.optBoolean("progressStyle", false)
        )
    }

    private fun parseScenes(root: JSONObject): List<Scene> {
        val arr: JSONArray = root.optJSONArray("scenes") ?: return emptyList()
        val out = ArrayList<Scene>()
        for (i in 0 until arr.length()) {
            val o = arr.optJSONObject(i) ?: continue
            out.add(parseScene(o) ?: continue)
        }
        return out
    }

    private fun parseScene(o: JSONObject): Scene? {
        val id = o.optString("id").trim()
        if (id.isEmpty()) return null
        return Scene(
            id = id,
            name = o.optString("name").ifBlank { id },
            defaultOn = o.optBoolean("on", true),
            packages = o.stringSet("packages"),
            keywords = o.stringList("keywords"),
            categories = o.stringSet("categories").map { it.lowercase() }.toSet(),
            valuePatterns = o.stringList("valuePatterns").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            wantsProgress = o.optBoolean("progress", false),
            wantsOngoing = o.optBoolean("ongoing", false),
            shortTextPatterns = o.stringList("shortTextPatterns").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            colorHex = o.optString("color").takeIf { it.isNotBlank() },
            timeoutMinutes = o.optInt("timeoutMinutes", 30),
            click = o.optString("click", "source").ifBlank { "source" },
            url = o.optString("url").takeIf { it.isNotBlank() }
        )
    }

    private fun JSONObject.stringSet(key: String): Set<String> {
        val arr: JSONArray = optJSONArray(key) ?: return emptySet()
        return (0 until arr.length()).map { arr.optString(it) }.filter { it.isNotBlank() }.toSet()
    }

    private fun JSONObject.stringList(key: String): List<String> {
        val arr: JSONArray = optJSONArray(key) ?: return emptyList()
        return (0 until arr.length()).map { arr.optString(it) }.filter { it.isNotBlank() }
    }

    /**
     * @param perAppOverride 每 App 的手动开关；true 强制转发，false 强制不转发，null 交给规则
     */
    fun decide(ctx: Context, pkg: String, title: String, text: String, perAppOverride: Boolean?): Decision {
        ensureLoaded(ctx)
        if (perAppOverride == true) return Decision(true, "手动开启")
        if (perAppOverride == false) return Decision(false, "手动关闭")

        val r = rules ?: return Decision(false, "规则未加载")
        if (pkg in r.skipPackages) return Decision(false, "跳过包名")
        if (pkg in r.forwardPackages) return Decision(true, "转发包名")

        val haystack = (title + " " + text).lowercase()
        r.skipKeywords.firstOrNull { haystack.contains(it.lowercase()) }?.let {
            return Decision(false, "跳过关键词：$it")
        }
        r.forwardKeywords.firstOrNull { haystack.contains(it.lowercase()) }?.let {
            return Decision(true, "转发关键词：$it")
        }
        return Decision(false, "未命中规则")
    }

    /**
     * 内容是不是「值得一眼看到」的高价值信息：验证码、取件码、车牌、检票口、登机口、座位号。
     * 这条和「进行中」是并列的两层判据 —— 一次性信息也可能值得上岛。
     */
    fun matchesValue(title: CharSequence, text: CharSequence): Boolean {
        val r = rules ?: return false
        if (r.valuePatterns.isEmpty()) return false
        val hay = "$title $text"
        return r.valuePatterns.any { it.containsMatchIn(hay) }
    }

    /** 被规则显式排除的原因；null 表示没被排除 */
    fun skipReason(pkg: String, title: CharSequence, text: CharSequence): String? {
        val r = rules ?: return null
        if (pkg in r.skipPackages) return "跳过包名"
        val hay = "$title $text".lowercase()
        r.skipKeywords.firstOrNull { hay.contains(it.lowercase()) }?.let { return "跳过关键词：$it" }
        return null
    }

    /** 白名单里的包：即使不是「进行中」也强制放行 */
    fun isForceForward(pkg: String): Boolean = rules?.forwardPackages?.contains(pkg) == true

    /** 供界面显示：规则层面会不会拦这个 App */
    fun isAllowedByRules(pkg: String, title: CharSequence, text: CharSequence): Boolean =
        skipReason(pkg, title, text) == null

    /** 场景开关存在 SharedPreferences 里的键；没写这个键就用 rules.json 里的默认值 */
    fun sceneKey(id: String): String = "scene_" + id

    fun sceneEnabled(prefs: SharedPreferences, scene: Scene): Boolean =
        if (prefs.contains(sceneKey(scene.id))) {
            prefs.getBoolean(sceneKey(scene.id), true)
        } else {
            scene.defaultOn
        }

    /**
     * 找第一个「已开启且命中」的场景；没有就返回 null。
     * 顺序即优先级：rules.json 里写在前面的先匹配，所以把更具体的场景放前面。
     */
    fun matchEnabledScene(
        ctx: Context,
        pkg: String,
        title: String,
        text: String,
        category: String?,
        hasProgress: Boolean,
        isOngoing: Boolean
    ): Scene? {
        val list = rules?.scenes.orEmpty()
        if (list.isEmpty()) return null
        val prefs = ctx.applicationContext
            .getSharedPreferences(BridgeListener.PREFS, Context.MODE_PRIVATE)
        return list.firstOrNull {
            sceneEnabled(prefs, it) && it.matches(pkg, title, text, category, hasProgress, isOngoing)
        }
    }

    /** 规则文件被外部改写后强制重读（导入、或绑定文件内容变了） */
    fun forceReload(ctx: Context) {
        synchronized(this) {
            rules = null
            loadedMtime = -1L
        }
        ensureLoaded(ctx)
    }
}
