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
        val stages: List<Regex>,
        val colorHex: String?,
        val timeoutMinutes: Int,
        /** B4：进行中也按 timeoutMinutes 倒计时（默认 false = 进行中不计时，完成后才开始倒计时） */
        val applyTimeoutWhileActive: Boolean,
        /** B2：上岛后把通知栏里的原通知清掉（只清 App 允许清除的；默认 false） */
        val removeOriginal: Boolean,
        val click: String,
        val url: String?
    ) {
        // 规则文件很少变，但每条通知会反复跑匹配：关键词的小写形式在加载时算一次即可。
        private val keywordsLower: List<String> = keywords.map { it.lowercase() }

        /**
         * 阶段模型（2026-12-18 抄 NowBridge）：场景可写 stages 数组，按序 = 阶段 1..N 的判定正则。
         * 命中取「最大 index」（一条文案同时含「检票口」和「正在检票」时算后面的阶段）。
         * 没有任何阶段词命中 → null。只读文本，不影响是否上岛。
         */
        fun stageOf(title: String, text: String): StageHit? {
            if (stages.isEmpty()) return null
            val hay = title + " " + text
            for (i in stages.indices.reversed()) {
                if (stages[i].containsMatchIn(hay)) return StageHit(i + 1, stages.size)
            }
            return null
        }

        fun matches(
            pkg: String,
            title: String,
            text: String,
            category: String?,
            hasProgress: Boolean,
            isOngoing: Boolean
        ): Boolean {
            val rawHay = "$title $text"
            return matchesPrepared(pkg, rawHay, category?.lowercase(), hasProgress, isOngoing, rawHay.lowercase())
        }

        /**
         * 与 [matches] 相同，但正文原文/小写形式/类别小写形式由上层复用。
         * 一次通知可能依次试十几个场景：原先每个场景都要重新把整段正文转小写、逐个关键词转小写；
         * 这些只和输入有关，算一次就够。
         */
        internal fun matchesPrepared(
            pkg: String,
            rawHay: String,
            categoryLower: String?,
            hasProgress: Boolean,
            isOngoing: Boolean,
            hayLower: String
        ): Boolean {
            if (packages.isNotEmpty() && pkg !in packages) return false
            if (keywordsLower.any { hayLower.contains(it) }) return true
            if (categoryLower != null && categoryLower in categories) return true
            if (valuePatterns.any { it.containsMatchIn(rawHay) }) return true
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
            if (stages.isNotEmpty()) parts.add("按 " + stages.size + " 个阶段")
            if (wantsProgress) parts.add("带进度条")
            if (wantsOngoing) parts.add("常驻通知")
            if (applyTimeoutWhileActive) parts.add("进行中也计时")
            if (removeOriginal) parts.add("上岛后清原通知")
            when (click) {
                "dismiss_only" -> parts.add("点一下只关胶囊")
                "open_and_dismiss" -> parts.add("点开并关胶囊")
                "open_and_keep" -> parts.add("点开保留胶囊")
            }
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

    /** 阶段命中：index 从 1 开始；count = 该场景 stages 的总数 */
    data class StageHit(val index: Int, val count: Int)

    private data class Rules(
        val version: Int,
        val source: String,
        val forwardPackages: Set<String>,
        val skipPackages: Set<String>,
        /** 按通知通道跳过：元素格式为 "包名/通道ID"（通道 ID 只在包内唯一，所以必须带包名） */
        val skipChannels: Set<String>,
        val forwardKeywords: List<String>,
        val skipKeywords: List<String>,
        val valuePatterns: List<Regex>,
        val shortTextPatterns: List<Regex>,
        val scenes: List<Scene>,
        val progressStyle: Boolean,
        val defaultTimeoutMinutes: Int,
        val maxPillVisualWidth: Int
    ) {
        val skipKeywordsLower: List<String> = skipKeywords.map { it.lowercase() }
        val forwardKeywordsLower: List<String> = forwardKeywords.map { it.lowercase() }
    }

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

    /** 没命中场景时胶囊多久自动过期（分钟，默认 30）——以前写死在代码里，0.10.14 起可配 */
    fun defaultTimeoutMinutes(): Int = rules?.defaultTimeoutMinutes ?: 30

    /** 胶囊短文本的「视觉宽度」上限：ASCII 1、CJK 2（抄 NowBridge 的 maxPillVisualWidth，默认 10） */
    fun maxPillVisualWidth(): Int = (rules?.maxPillVisualWidth ?: 10).coerceIn(3, 30)

    /** 一个码点的视觉宽度（照 NowBridge lo1.a：半角 1、全角/韩文/CJK 等 2） */
    fun visualWidthOf(cp: Int): Int {
        if (cp < 128 || cp == 183 || cp == 176 || cp == 8595 || cp == 8593) return 1
        if (cp in 4352 until 4448) return 2
        if (cp in 11904 until 40960) return 2
        if (cp in 44032 until 55204) return 2
        if (cp in 63744 until 64256) return 2
        if (cp in 65040 until 65136) return 2
        if (cp in 65280 until 65377) return 2
        if (cp >= 126976) return 2
        return 1
    }

    /** 一段文字的视觉宽度合计 */
    fun visualWidth(s: CharSequence): Int {
        var w = 0
        var i = 0
        while (i < s.length) {
            val cp = Character.codePointAt(s, i)
            w += visualWidthOf(cp)
            i += Character.charCount(cp)
        }
        return w
    }

    /**
     * 把短文本压到 maxWidth 个视觉宽度以内（D1，抄 NowBridge lo1.b）：
     * 空白折叠为单空格并 trim；能放下就原样；放不下就按码点累加到上限为止（截图上的胶囊就这么宽）。
     */
    fun visualTruncate(text: String, maxWidth: Int): String {
        val s = text.replace(Regex("\\s+"), " ").trim()
        if (s.isEmpty() || maxWidth <= 0) return ""
        if (visualWidth(s) <= maxWidth) return s
        val sb = StringBuilder()
        var w = 0
        var i = 0
        while (i < s.length) {
            val cp = Character.codePointAt(s, i)
            val cw = visualWidthOf(cp)
            if (w + cw > maxWidth) break
            sb.appendCodePoint(cp)
            w += cw
            i += Character.charCount(cp)
        }
        return sb.toString().trim()
    }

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
            skipChannels = root.stringSet("skipChannels"),
            forwardKeywords = root.stringList("forwardKeywords"),
            skipKeywords = root.stringList("skipKeywords"),
            valuePatterns = root.stringList("valuePatterns").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            shortTextPatterns = root.stringList("shortTextPatterns").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            scenes = parseScenes(root),
            progressStyle = root.optBoolean("progressStyle", false),
            defaultTimeoutMinutes = root.optInt("defaultTimeoutMinutes", 30),
            maxPillVisualWidth = root.optInt("maxPillVisualWidth", 10)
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
            stages = o.stringList("stages").mapNotNull {
                runCatching { Regex(it) }.getOrNull()
            },
            colorHex = o.optString("color").takeIf { it.isNotBlank() },
            timeoutMinutes = o.optInt("timeoutMinutes", 30),
            applyTimeoutWhileActive = o.optBoolean("applyTimeoutWhileActive", false),
            removeOriginal = o.optBoolean("removeOriginal", false),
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
     * 内容是不是「值得一眼看到」的高价值信息：验证码、取件码、车牌、检票口、登机口、座位号。
     * 这条和「进行中」是并列的两层判据 —— 一次性信息也可能值得上岛。
     */
    fun matchesValue(title: CharSequence, text: CharSequence): Boolean {
        val r = rules ?: return false
        if (r.valuePatterns.isEmpty()) return false
        val hay = "$title $text"
        return r.valuePatterns.any { it.containsMatchIn(hay) }
    }

    /**
     * 被规则显式排除的原因；null 表示没被排除。
     * [channel] 可选：不传时跳过通道这一层（界面按 App 汇总「是否受规则允许」时没有具体通知的通道）。
     */
    fun skipReason(
        pkg: String,
        title: CharSequence,
        text: CharSequence,
        channel: String? = null
    ): String? {
        val r = rules ?: return null
        if (pkg in r.skipPackages) return "跳过包名"
        if (!channel.isNullOrEmpty() && "$pkg/$channel" in r.skipChannels) {
            return "跳过通知通道：$channel"
        }
        val hay = "$title $text".lowercase()
        for (i in r.skipKeywords.indices) {
            if (hay.contains(r.skipKeywordsLower[i])) return "跳过关键词：${r.skipKeywords[i]}"
        }
        return null
    }

    /**
     * 不做正文匹配就能确定的硬排除：整包跳过，或当前通知通道被跳过。
     * 采样记录用它决定还要不要算场景阶段——被硬排除的通知永远不会上岛，阶段没有用处，
     * 也省得每个高频通知（Karing 等）在 record() 里再跑一遍全部场景正则。
     */
    fun isHardSkipped(pkg: String, channel: String? = null): Boolean {
        val r = rules ?: return false
        if (pkg in r.skipPackages) return true
        return !channel.isNullOrEmpty() && "$pkg/$channel" in r.skipChannels
    }

    /**
     * 命中 forwardKeywords 的那个词；没命中返回 null。
     *
     * 2026-12-14 起这条路很重要：**白名单（forwardPackages）不再是「无条件放行」**。
     * 原来的白名单让「一次性消息」也上岛（京东评价提醒、微信「老婆：嗯」都是这么漏进来的），
     * 现在所有 App 一视同仁：命中场景 / 命中转发关键词 / 通过语义闸，三者之一才上。
     */
    fun forwardKeywordHit(title: CharSequence, text: CharSequence): String? {
        val r = rules ?: return null
        if (r.forwardKeywords.isEmpty()) return null
        val hay = "$title $text".lowercase()
        for (i in r.forwardKeywords.indices) {
            if (hay.contains(r.forwardKeywordsLower[i])) return r.forwardKeywords[i]
        }
        return null
    }

    /** 供界面显示：规则层面会不会拦这个 App */
    fun isAllowedByRules(
        pkg: String,
        title: CharSequence,
        text: CharSequence,
        channel: String? = null
    ): Boolean = skipReason(pkg, title, text, channel) == null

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
        val rawHay = "$title $text"
        val hayLower = rawHay.lowercase()
        val categoryLower = category?.lowercase()
        return list.firstOrNull {
            sceneEnabled(prefs, it) &&
                it.matchesPrepared(pkg, rawHay, categoryLower, hasProgress, isOngoing, hayLower)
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
