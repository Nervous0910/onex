package com.ljf.onex

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject

/**
 * 垃圾的三个风险级别。顺序就是界面从安全到敏感的顺序。
 *   SAFE      不敏感、可重建（缓存/缩略图/日志/临时文件/空目录）：默认勾选，可一键清。
 *   REVIEW    不是隐私，但可能想留着（安装包、压缩包、下到一半的文件）：默认不勾。
 *   SENSITIVE 个人内容（照片/视频/音频/文档/聊天里保存的东西）：默认不勾，清理前二次确认。
 */
enum class CleanRisk(val wire: String) {
    SAFE("safe"),
    REVIEW("review"),
    SENSITIVE("sensitive");

    companion object {
        fun of(raw: String?): CleanRisk = values().firstOrNull { it.wire == raw } ?: REVIEW
    }
}

/** 文件类型分类（按扩展名）。类型汇总只展示，不自动清理。 */
data class CleanType(
    val id: String,
    val name: String,
    val risk: CleanRisk,
    val extensions: List<String>,
    val note: String
)

/**
 * 一条清理规则。
 *
 * [patterns] 是相对扫描根目录的 glob：`**` 可以跨多层目录，`*` 只在一层内。
 * 所有 appRules 排在 genericRules 前面：例如 ReadEra 的封面图先命中「封面缓存（安全）」，
 * 不会再被后面的「照片（敏感）」类型收走。
 */
class CleanRule(
    val id: String,
    val title: String,
    val group: String,
    val appName: String?,
    val appPkg: String?,
    val risk: CleanRisk,
    val patterns: List<String>,
    val note: String
) {
    private val regexes: List<Regex> = patterns.map { CleanerRules.globToRegex(it) }

    fun matches(relPath: String): Boolean = regexes.any { it.matches(relPath) }

    val isAppRule: Boolean get() = !appName.isNullOrEmpty()
}

class CleanRuleSet(
    val version: Int,
    val updated: String,
    val types: List<CleanType>,
    private val extensionToType: Map<String, CleanType>,
    val genericRules: List<CleanRule>,
    val appRules: List<CleanRule>
) {
    /** appRules 在前，genericRules 在后；firstOrNull 即「最具体优先」。 */
    private val orderedRules: List<CleanRule> = appRules + genericRules

    fun ruleFor(relPath: String): CleanRule? = orderedRules.firstOrNull { it.matches(relPath) }

    /** 取扩展名（不含点、小写）对应的类型；无扩展名或未收录返回 null。 */
    fun typeFor(fileName: String): CleanType? {
        val dot = fileName.lastIndexOf('.')
        if (dot <= 0 || dot == fileName.length - 1) return null
        return extensionToType[fileName.substring(dot + 1).lowercase()]
    }
}

object CleanerRules {

    private const val ASSET = "cleaner_rules.json"

    @Volatile
    private var cached: CleanRuleSet? = null

    fun load(ctx: Context): CleanRuleSet {
        cached?.let { return it }
        synchronized(this) {
            cached?.let { return it }
            val text = ctx.applicationContext.assets.open(ASSET).bufferedReader().use { it.readText() }
            val parsed = parse(text)
            cached = parsed
            return parsed
        }
    }

    /** 测试用：丢掉缓存，下次重新读 assets */
    fun reset() {
        cached = null
    }

    internal fun parse(text: String): CleanRuleSet {
        val root = JSONObject(text)
        val types = ArrayList<CleanType>()
        val extMap = HashMap<String, CleanType>()
        val typeArr = root.optJSONArray("types") ?: JSONArray()
        for (i in 0 until typeArr.length()) {
            val o = typeArr.optJSONObject(i) ?: continue
            val exts = ArrayList<String>()
            val extArr = o.optJSONArray("extensions") ?: JSONArray()
            for (j in 0 until extArr.length()) {
                val e = extArr.optString(j).trim().lowercase()
                if (e.isNotEmpty()) exts.add(e)
            }
            val type = CleanType(
                id = o.optString("id"),
                name = o.optString("name"),
                risk = CleanRisk.of(o.optString("risk", "sensitive")),
                extensions = exts,
                note = o.optString("note")
            )
            if (type.id.isNotEmpty()) {
                types.add(type)
                // 同一个扩展名只归属第一个类型，避免分类表写重后大小被拆成两份
                for (e in exts) if (e !in extMap) extMap[e] = type
            }
        }
        val generic = parseRules(root.optJSONArray("rules"))
        val app = parseRules(root.optJSONArray("appRules"))
        return CleanRuleSet(
            version = root.optInt("version", 1),
            updated = root.optString("updated", ""),
            types = types,
            extensionToType = extMap,
            genericRules = generic,
            appRules = app
        )
    }

    private fun parseRules(arr: JSONArray?): List<CleanRule> {
        val out = ArrayList<CleanRule>()
        if (arr == null) return out
        for (i in 0 until arr.length()) {
            val o = arr.optJSONObject(i) ?: continue
            val patterns = ArrayList<String>()
            val pArr = o.optJSONArray("patterns") ?: JSONArray()
            for (j in 0 until pArr.length()) {
                val p = pArr.optString(j).trim()
                if (p.isNotEmpty()) patterns.add(p)
            }
            val id = o.optString("id").trim()
            if (id.isEmpty() || patterns.isEmpty()) continue
            out.add(
                CleanRule(
                    id = id,
                    title = o.optString("title", id),
                    group = o.optString("group", "其他"),
                    appName = o.optString("appName").takeIf { it.isNotBlank() },
                    appPkg = o.optString("appPkg").takeIf { it.isNotBlank() },
                    risk = CleanRisk.of(o.optString("risk", "review")),
                    patterns = patterns,
                    note = o.optString("note")
                )
            )
        }
        return out
    }

    /**
     * glob → 正则。只支持清理规则用到的 `**`、`*`、`?`：
     *   两个星号后跟斜杠：匹配零层或多层目录；单独两个星号：任意字符；一个星号：只在一层内；问号：一个非 / 字符。
     * 例：两个星号 + 斜杠 + cache + 斜杠 + 两个星号 能匹配 cache/a.tmp 也能匹配 Download/app/cache/x/y.bin；
     * 例：ReadEra 的 Covers 目录下所有文件只匹配该目录之下的路径（不匹配其它目录的同名文件）。
     */
    internal fun globToRegex(glob: String): Regex {
        val sb = StringBuilder("^")
        var i = 0
        while (i < glob.length) {
            val c = glob[i]
            when (c) {
                '*' -> {
                    if (i + 1 < glob.length && glob[i + 1] == '*') {
                        i++
                        if (i + 1 < glob.length && glob[i + 1] == '/') {
                            i++
                            sb.append("(?:.*/)?")
                        } else {
                            sb.append(".*")
                        }
                    } else {
                        sb.append("[^/]*")
                    }
                }
                '?' -> sb.append("[^/]")
                else -> sb.append(Regex.escape(c.toString()))
            }
            i++
        }
        sb.append('$')
        return Regex(sb.toString())
    }
}
