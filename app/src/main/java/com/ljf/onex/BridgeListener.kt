package com.ljf.onex

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.BitmapShader
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import android.graphics.RectF
import android.graphics.Shader
import android.graphics.drawable.AdaptiveIconDrawable
import android.graphics.drawable.Icon
import android.graphics.drawable.Drawable
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.service.notification.NotificationListenerService
import android.service.notification.StatusBarNotification

import org.json.JSONObject
import org.json.JSONArray

import java.io.File

/**
 * 监听全系统通知，把符合条件的转发成 Android 16 的 Live Update（promoted ongoing），
 * 让内容出现在三星实时窗里。
 *
 * 当前阶段是最小可用版本：除自身和系统 UI 外全部转发，用来验证自动链路。
 * 规则表（白名单 / 匹配条件）在下一阶段接入。
 */
class BridgeListener : NotificationListenerService() {

    override fun onCreate() {
        super.onCreate()
        // 转发槽登记表必须能跨进程重启：实时窗卡片活得比 OneX 进程久是常态
        // （进程被系统回收/冻结后再被新通知唤起），内存里的表一丢就再也认不出该撤哪张卡。
        restoreForwardedSlots(this)
        // 0.10.51：启动时检查一次样本保留期（后台线程做，不阻塞监听服务启动）
        SampleStore.pruneAsync(applicationContext)
        instance = this
    }

    override fun onDestroy() {
        if (instance === this) instance = null
        super.onDestroy()
    }

    /**
     * 监听重新绑定（进程刚被拉起、系统重连）时做一次对账：
     * 登记表里还记着、但源通知已经不在的槽——说明它消失时我们不在/没收到回调——
     * 立刻把对应的转发卡撤掉，别让旧卡一直挂在实时窗里。
     */
    override fun onListenerConnected() {
        super.onListenerConnected()
        reconcileForwardedSlots()
        SampleStore.pruneAsync(applicationContext)
    }

    override fun onNotificationPosted(sbn: StatusBarNotification?) {
        val sbnObj = sbn ?: return
        val pkg = sbnObj.packageName ?: return
        // 自己发出去的转发通知会被自己再收到一次，直接忽略，否则会把自己写的判定结果冲掉
        if (pkg == SELF_PKG) return
        // 0.10.51：样本只保留 14 天；入口顺手检查（内部一小时最多真正检查一次）。
        // 放在跳过包名/媒体等早退之前，这样即使记录关着或全是噪声包，旧样本也会按期清理。
        SampleStore.pruneAsync(applicationContext)
        // 同一个通知被系统投递了两次（2026-12-15 实测：监听器被绑了两份，每条都进两遍）：
        // 只处理一次，否则统计翻倍、判定历史每条都是双份。
        if (isDuplicateDelivery(sbnObj)) return
        val n = sbnObj.notification ?: return
        val extras = n.extras ?: return

        val title = extras.getCharSequence(Notification.EXTRA_TITLE)?.toString()?.trim().orEmpty()
        val text = extras.getCharSequence(Notification.EXTRA_TEXT)?.toString()?.trim().orEmpty()

        val prefs = getSharedPreferences(PREFS, Context.MODE_PRIVATE)

        // 记录模式：同包同标题默认 60 秒只记一条，否则 Karing 这类每秒刷新的包会写爆文件
        if (prefs.getBoolean(KEY_RECORD, true) && shouldRecord(pkg, title)) {
            record(sbnObj, title, text)
        }

        // 转发模式：默认关闭，避免和其他实时窗应用抢同一个位置
        if (Build.VERSION.SDK_INT < 36) return
        if (!prefs.getBoolean(KEY_FORWARD, false)) return
        if (title.isEmpty() && text.isEmpty()) return

        // B3：用户点过「只关胶囊 / 打开并关胶囊」的常驻通知，后续进度更新不再把它弹回来
        if (isUserDismissed(pkg, sbnObj.id)) {
            rememberDecision(prefs, pkg, title, RuleEngine.Decision(false, "用户已点掉胶囊"))
            return
        }

        // 源通知本身已经是实时窗（promoted ongoing）：不接管，让它自己上岛。
        // 系统直接渲染原生实时窗的效果永远比我们二次转发好，抢过来只会互相顶掉。
        if (isPromotedOngoing(n)) {
            rememberDecision(prefs, pkg, title, RuleEngine.Decision(false, "源通知已是实时窗，不接管"))
            // 如果这张卡是**我们自己之前转发的同一条**，它现在不该再留着了：源已经在用原生实时窗，
            // 我们那张只会停在旧状态（按钮、进度都不再更新）。以前这里只 return，于是旧卡留尸。
            cancelIfShowing(pkg, sbnObj.id)
            return
        }

        // 每个 App 的手动开关优先于规则：存在这个键就以它为准
        val override = if (prefs.contains(OVERRIDE_PREFIX + pkg)) {
            prefs.getBoolean(OVERRIDE_PREFIX + pkg, true)
        } else {
            null
        }

        // 判定顺序：手动开关 → 规则排除 → 媒体播放 → 场景 → 转发关键词 → 语义闸 → 放行。
        //
        // 2026-12-14 起**白名单不再是无条件放行**（用户要求「一次性消息不该上岛」）：
        // 白名单让京东的评价提醒、微信的「老婆：嗯」都上过岛，那是同一个毛病。
        // 现在所有 App 一视同仁 —— 命中场景 / 命中 forwardKeywords / 通过语义闸，三者之一才上。
        // 语义闸仍然是必要条件式的那套：进行中（常驻/进度/通话导航等类别）或高价值单条。
        // 0.10.37：先做便宜的硬排除（手动关 / 跳过包名、通道、关键词 / 媒体 / 系统电话），
        // 再查 activeNotifications 和跑场景正则。Karing（每秒刷新）、B 站、时钟这些跳过的 App
        // 不再每条通知都去 binder 取 activeNotifications、跑 7 组场景正则和转发关键词。
        RuleEngine.ensureLoaded(this)
        val manualOff = override == false
        val skip = if (manualOff) null else RuleEngine.skipReason(pkg, title, text, n.channelId)
        val earlyReason = when {
            manualOff -> "手动关闭"
            skip != null -> skip
            isMediaNotification(n) -> "媒体播放：系统面板已有原生实时窗，不接管"
            isNativeCallNotification(pkg, n) -> "通话：系统自带实时窗，不接管"
            else -> null
        }
        if (earlyReason != null) {
            rememberDecision(prefs, pkg, title, RuleEngine.Decision(false, earlyReason))
            // 这条如果之前转发过（规则改黑、手动关掉、变为媒体等），把旧卡收掉
            cancelIfShowing(pkg, sbnObj.id)
            return
        }

        // 同一个 App 已经有别的「实时窗」通知时，也不再接管它的其他通知。
        //
        // 为什么需要这条（2026-12-13 Komi Store 下载实测）：那个 App 同时有两条通知，
        // 一条是它自己 promoted 的实时窗，另一条是普通的下载进度通知、**没带 PROMOTED_ONGOING**。
        // 后一条被我们当成「带进度」转发了，结果同一件事在实时窗里出现两张卡。
        // 判断依据是「这个包现在有没有活跃的 promoted 通知」，不靠时序 —— 上面的
        // isPromotedOngoing() 只能看单条，够不到这种「同包另一条」的情况。
        // 这个查询要跨进程取 activeNotifications，所以放到所有便宜的排除之后。
        if (pkgHasPromotedNotification(pkg, sbnObj.id)) {
            rememberDecision(prefs, pkg, title, RuleEngine.Decision(false, "这个 App 自己已经在用实时窗，不接管"))
            cancelIfShowing(pkg, sbnObj.id)
            return
        }

        // 场景只算一次：既决定「要不要上岛」，也决定「上了岛长什么样」
        // （配色 / 超时 / 胶囊短文本 / 点击去向）。能走到这里的一定没被规则排除。
        val progressMax = extras.getInt(Notification.EXTRA_PROGRESS_MAX, 0)
        val indeterminate = extras.getBoolean(Notification.EXTRA_PROGRESS_INDETERMINATE, false)
        val ongoing = (n.flags and Notification.FLAG_ONGOING_EVENT) != 0
        val scene = RuleEngine.matchEnabledScene(
            this, pkg, title, text, n.category, progressMax > 0 || indeterminate, ongoing
        )
        // 场景已经命中，或者手动强制开启时，结果已定，不必再扫一遍转发关键词。
        val keywordHit = if (scene == null && override != true) RuleEngine.forwardKeywordHit(title, text) else null

        val decision = when {
            scene != null -> RuleEngine.Decision(true, "场景：" + scene.name)
            override == true -> RuleEngine.Decision(true, "手动开启")
            keywordHit != null -> RuleEngine.Decision(true, "转发关键词：" + keywordHit)
            isPromotable(n, title, text) -> RuleEngine.Decision(true, "自动：进行中或高价值信息")
            else -> RuleEngine.Decision(false, "不是进行中、也不是高价值信息")
        }
        rememberDecision(prefs, pkg, title, decision)
        // 决定不再转发、而我们当前显示的正是这一条 → 把旧卡撤掉，别让它停在过期状态
        if (!decision.forward) cancelIfShowing(pkg, sbnObj.id)
        if (decision.forward) {
            // 只有「真的上岛了」才算一次场景命中：手动关掉的 App 就算命中场景也没意义
            if (scene != null) SceneStats.bump(this, scene.id)
            forward(sbnObj, pkg, title, text, scene)
        }
    }

    /**
     * 实时窗该显示什么，两层判据满足其一即可：
     *   1. 进行中 —— 常驻通知、带进度、或者系统标了通话/导航/交通/服务/秒表
     *   2. 高价值单条 —— 验证码、取件码、车牌、检票口这些「值得不打开 App 就看到」的信息
     *
     * 微信的一句「嗯」两层都不满足，就不会上岛了；验证码会。
     */
    private fun isPromotable(n: Notification, title: String, text: String): Boolean {
        if (RuleEngine.matchesValue(title, text)) return true
        if ((n.flags and Notification.FLAG_ONGOING_EVENT) != 0) return true
        val e = n.extras
        // D3：不确定进度（setProgress(0,0,true)）也算「进行中」
        if (e != null && (e.getInt(Notification.EXTRA_PROGRESS_MAX, 0) > 0 ||
                e.getBoolean(Notification.EXTRA_PROGRESS_INDETERMINATE, false))) return true
        return n.category in ONGOING_CATEGORIES
    }

    /**
     * 原通知被撤掉（用户滑走、App 自己取消）时，把对应的胶囊一起收掉。
     * 三星对 promoted ongoing 通知的主动 cancel 不可靠，这条联动是最自然的收尾路径：
     * 外卖送达、原通知消失 → 胶囊也跟着消失。
     */
    override fun onNotificationRemoved(sbn: StatusBarNotification?) {
        val obj = sbn ?: return
        val pkg = obj.packageName ?: return
        if (pkg == SELF_PKG) {
            // 自己的转发卡消失（超时/被点掉/被系统清掉）：把对应槽的登记也删掉
            forgetSlotByNotifyId(applicationContext, obj.id)
            return
        }
        clearUserDismissed(pkg, obj.id)
        // B2：这条源通知如果是我们自己为了「清原通知」而 cancel 的，胶囊要留着
        if (isSelfCancelled(obj.key)) return
        // 0.10.19：多槽之后同一个包可能同时挂着几张卡，按源通知 id 精确撤（只撤这条源通知对应的那张）
        cancelIfShowing(pkg, obj.id)
    }

    /** 源通知是否已经带 promoted 标记（即源 App 自己就在用实时窗） */
    @Suppress("NewApi")
    private fun isPromotedOngoing(n: Notification): Boolean =
        Build.VERSION.SDK_INT >= 36 && (n.flags and Notification.FLAG_PROMOTED_ONGOING) != 0

    /**
     * 这个包里除了 [exceptId] 之外，有没有正在挂着 promoted 通知（即它已经在自己上岛）。
     * 读不到活跃列表时按「没有」处理 —— 宁可多转发一次，也不要把所有通知都静默丢掉。
     */
    @Suppress("NewApi")
    private fun pkgHasPromotedNotification(pkg: String, exceptId: Int): Boolean {
        if (Build.VERSION.SDK_INT < 36) return false
        return runCatching {
            activeNotifications.orEmpty().any { other ->
                other.packageName == pkg &&
                    other.id != exceptId &&
                    (other.notification.flags and Notification.FLAG_PROMOTED_ONGOING) != 0
            }
        }.getOrDefault(false)
    }

    /**
     * 是不是「媒体播放」通知（Spotify、网易云、YouTube Music 这类）。
     *
     * 这类通知**不用我们转发**：系统的媒体面板本来就会把它挂进实时窗/锁屏播放器，
     * 我们再转发一份就成了两份、互相顶。
     *
     * 判据（2026-12-13 在 SM-S9370 上核对过 Spotify）：媒体通知一定带 `android.mediaSession`，
     * 而且 extras 里的 `android.template` 是 `android.app.Notification$MediaStyle`。
     * 只看 category 不行 —— Spotify 的 category 是 `transport`，正好落在我们的「进行中」名单里，
     * 所以之前它会被当成进行中转发。
     */
    private fun isMediaNotification(n: Notification): Boolean {
        val e = n.extras ?: return false
        if (e.containsKey(Notification.EXTRA_MEDIA_SESSION)) return true
        val template = runCatching { e.getString(Notification.EXTRA_TEMPLATE) }.getOrNull().orEmpty()
        return template.contains("MediaStyle")
    }

    /**
     * 系统电话自带的实时窗（三星的「正在通话」）。用户 2026-12-15 定了：**交还给系统**，
     * 我们不再转发、也不用复制它（三星这个开关没给用户，只能在 App 侧让路）。
     *
     * 为什么限定包名而不是一律跳过 category=call：微信 / WhatsApp 的语音通话也可能带
     * call 类别，它们没有系统自带的实时窗，全跳过就没人显示了。
     */
    private fun isNativeCallNotification(pkg: String, n: Notification): Boolean =
        n.category == Notification.CATEGORY_CALL && pkg in NATIVE_CALL_PACKAGES

    /** 记录限流：同一 key 在窗口内只放行一次 */
    private fun shouldRecord(pkg: String, title: String): Boolean {
        val key = "$pkg|$title"
        val now = System.currentTimeMillis()
        synchronized(recentRecords) {
            val last = recentRecords[key] ?: 0L
            if (now - last < RECORD_WINDOW_MS) return false
            recentRecords[key] = now
            if (recentRecords.size > 512) {
                val cutoff = now - RECORD_WINDOW_MS
                recentRecords.entries.removeAll { it.value < cutoff }
            }
        }
        return true
    }

    /**
     * 同一条通知是否已经在 2 秒内处理过。
     *
     * 系统在监听器被绑定多份时会**把同一条通知投递多次**（2026-12-15 在这台机器上实测到
     * 两个 `INotificationListener$Stub$Proxy`，判定历史里每条都出现两次、同一毫秒）。
     * 按 "包名|id|postTime" 认同一事件：应用真要更新内容会重新 post、拿到新的 postTime，
     * 所以不会把正常的连续刷新误判成重复。
     */
    private fun isDuplicateDelivery(sbn: StatusBarNotification): Boolean {
        val key = (sbn.packageName ?: "") + "|" + sbn.id + "|" + sbn.postTime
        val now = System.currentTimeMillis()
        synchronized(recentDeliveries) {
            val last = recentDeliveries[key]
            if (last != null && now - last < 2000L) return true
            recentDeliveries[key] = now
            if (recentDeliveries.size > 256) {
                recentDeliveries.entries.removeAll { now - it.value > 5000L }
            }
        }
        return false
    }

    /** 把最近一次判定结果存下来，供界面显示，排查规则用 */
    private fun rememberDecision(
        prefs: android.content.SharedPreferences,
        pkg: String,
        title: String,
        decision: RuleEngine.Decision
    ) {
        // 判定历史（最近 40 条）。界面只显示最新一条，看不到「刚才那几次为什么不转」——
        // 2026-12-13 排查「暂停后按钮不更新」时卡在这里：源通知在更新，而判定过程没有痕迹。
        //
        // 2026-12-15 补：同包 + 同理由 60 秒内只记一条。
        // 两个坑都是实测踩出来的：
        //   · 不能带标题去重：Karing 的标题每秒在变（↑ 0 B/s… ↔ ↓ 63 B/s…），折不掉（0.10.1）
        //   · 不能只跟上一条比：Karing 和其他 App 交错到达（karing、incallui、karing），
        //     中间插一条别人的，Karing 就又进来了（0.10.2 实测仍然刷屏）
        // 所以扫**整个环**：任意位置只要有同包同理由且 60 秒内的，就不追加。
        // 0.10.37：重复判定直接返回，不再重写 SharedPreferences——以前虽然历史不追加，
        // 但 last_ts / last_result 每次仍 apply，Karing 这种高频 App 会让整个 bridge.xml
        // 反复走一遍异步落盘。界面只读 last_result，不需要为同一个结果每秒刷新时间戳。
        val now = System.currentTimeMillis()
        val line = now.toString() + "|" + pkg + "|" + title.take(24) + "|" + decision.reason
        val oldHistory = prefs.getString(KEY_HISTORY, "").orEmpty()
        val lines = oldHistory.split("\n").filter { it.isNotBlank() }
        val recentSame = lines.any { l ->
            val parts = l.split("|")
            parts.getOrNull(1).orEmpty() == pkg &&
                parts.lastOrNull().orEmpty() == decision.reason &&
                now - (parts.firstOrNull()?.toLongOrNull() ?: 0L) < 60_000L
        }
        if (recentSame) return
        val history = (lines + line).takeLast(40).joinToString("\n")

        prefs.edit()
            .putString(KEY_LAST_PKG, pkg)
            .putString(KEY_LAST_TITLE, title.take(60))
            .putString(KEY_LAST_RESULT, (if (decision.forward) "转发 · " else "不转发 · ") + decision.reason)
            .putLong(KEY_LAST_TS, now)
            .putString(KEY_HISTORY, history)
            .apply()
    }

    /**
     * 当前显示的卡就是这一条时，把它撤掉。
     *
     * 为什么要比 id：同一个 App 可能同时挂多条通知，只按包名撤会把别的通知的卡也撤了。
     */
    private fun cancelIfShowing(pkg: String, id: Int) {
        val toCancel = ArrayList<Int>()
        synchronized(forwardedSlots) {
            var changed = false
            val it = forwardedSlots.entries.iterator()
            while (it.hasNext()) {
                val slot = it.next().value
                if (slot.pkg == pkg && slot.srcId == id) {
                    toCancel.add(slot.notifyId)
                    it.remove()
                    changed = true
                }
            }
            if (changed) persistForwardedSlotsLocked(applicationContext)
        }
        for (nid in toCancel) runCatching { cancelForwardedId(this, nid) }
    }

    private fun record(sbn: StatusBarNotification, title: String, text: String) {
        val pkg = sbn.packageName ?: ""
        val n = sbn.notification ?: return
        val e = n.extras ?: return

        // 给界面维护一份「见过哪些 App」的索引，界面按最近活跃排序用它
        PackageIndex.record(applicationContext, pkg, title)

        // 0.10.50：判定链在 title/text 都为空时直接 return（bigText/subText 不参与转发），
        // 所以只写正文/副文本的组摘要与提醒通道刷新也在这里早退；先记 PackageIndex，
        // 界面 App 列表不受影响，判定历史同样不走 record()。
        if (title.isEmpty() && text.isEmpty()) return

        // 0.10.50：媒体播放由系统原生面板接管，带 promoted 标记的源通知本来就是实时窗；
        // 判定链都不会转发它们，也不该写进 JSONL。实测新时段 449 行里 Spotify 媒体通知
        // 132 行 / 96,042 B（39.5% 字节），与之前硬跳过的噪声同类。
        if (isMediaNotification(n)) return
        if (isPromotedOngoing(n)) return

        // 0.10.45：整包跳过 / 通道跳过的通知不写 JSONL 样本。
        // 它们永远不会上岛，也没有任何场景会命中；此前 Karing 这类包每秒刷新一次，
        // 让样本文件里 92% 的字节（36,772 行里 34,480 行）全是永远被拒绝的记录。
        // 这里仍先更新 PackageIndex，所以界面「各 App 的规则状态」列表不受影响；
        // 判定历史仍由 rememberDecision 记录。规则加载失败时 isHardSkipped=false，照旧保留样本。
        runCatching { RuleEngine.ensureLoaded(this) }
        if (RuleEngine.isHardSkipped(pkg, n.channelId)) return

        val bigText = e.getCharSequence(Notification.EXTRA_BIG_TEXT)?.toString().orEmpty()
        val subText = e.getCharSequence(Notification.EXTRA_SUB_TEXT)?.toString().orEmpty()
        val json = JSONObject()
        json.put("ts", System.currentTimeMillis())
        json.put("pkg", pkg)
        json.put("id", sbn.id)
        json.put("channel", n.channelId ?: "")
        json.put("category", n.category ?: "")
        json.put("title", title)
        json.put("text", text)
        json.put("bigText", bigText)
        json.put("subText", subText)
        json.put("progressMax", e.getInt(Notification.EXTRA_PROGRESS_MAX, 0))
        json.put("progress", e.getInt(Notification.EXTRA_PROGRESS, 0))
        json.put("progressIndeterminate", e.getBoolean(Notification.EXTRA_PROGRESS_INDETERMINATE, false))
        json.put("ongoing", (n.flags and Notification.FLAG_ONGOING_EVENT) != 0)
        // 记下按钮清单：想给胶囊加「静音/扬声器」这类按钮时，得先知道源通知到底给了几个、
        // 是不是对方 App 的 PendingIntent（能不能点得动也要靠这个排查）。
        json.put("flags", n.flags)
        // 大图透传（0.10.14）的排查依据：源通知有没有独立大图
        json.put("largeIcon", n.getLargeIcon() != null)
        json.put("picture", e.containsKey(Notification.EXTRA_PICTURE))
        // 源通知自己是否用了 ProgressStyle（B 继承的样本来源；有就可以验 inheritSourceProgressStyle）
        json.put("srcProgressStyle", e.containsKey(KEY_PS_SEGMENTS) || e.containsKey(KEY_PS_STYLED))
        // Android 17（API 37）的新实时窗模板：源通知用 MetricStyle 时记一下，便于排查为什么没带指标
        json.put("srcMetricStyle", e.getString(Notification.EXTRA_TEMPLATE)?.endsWith("MetricStyle") == true)
        // A4 阶段模型：记下这条通知的场景阶段（index/count）——审计/调参用
        runCatching {
            val pm = e.getInt(Notification.EXTRA_PROGRESS_MAX, 0)
            val pi = e.getBoolean(Notification.EXTRA_PROGRESS_INDETERMINATE, false)
            val ong = (n.flags and Notification.FLAG_ONGOING_EVENT) != 0
            val sc = RuleEngine.matchEnabledScene(this, pkg, title, text, n.category, pm > 0 || pi, ong)
            sc?.stageOf(title, text)?.let { st ->
                json.put("stageIndex", st.index)
                json.put("stageCount", st.count)
            }
        }
        val actionsArr = JSONArray()
        n.actions?.forEach { a ->
            val o = JSONObject()
            o.put("title", a.title?.toString().orEmpty())
            o.put("hasIntent", a.actionIntent != null)
            o.put("creator", runCatching { a.actionIntent?.creatorPackage }.getOrNull() ?: "")
            actionsArr.put(o)
        }
        json.put("actions", actionsArr)

        try {
            // 0.10.51：与 14 天清理共用同一把锁，避免新行写进马上被替换掉的旧文件
            SampleStore.append(applicationContext, json.toString() + "\n")
        } catch (_: Exception) {
            // 记录失败不影响其他逻辑
        }
    }

    companion object {
        const val CHANNEL_ID = "nowbar_bridge_forward"
        const val NOTIFY_ID = 2001
        const val SELF_PKG = "com.ljf.onex"
        const val PREFS = "bridge"
        const val KEY_RECORD = "record_enabled"
        const val KEY_FORWARD = "forward_enabled"
        const val OVERRIDE_PREFIX = "app_"
        const val KEY_LAST_PKG = "last_pkg"
        const val KEY_LAST_TITLE = "last_title"
        const val KEY_LAST_RESULT = "last_result"
        const val KEY_LAST_TS = "last_ts"
        const val KEY_HISTORY = "decision_history"
        /** 转发槽登记表（JSON），跨进程重启保留 */
        const val KEY_SLOTS = "forwarded_slots"
        const val LOG_NAME = "notifications.jsonl"
        const val RECORD_WINDOW_MS = 60_000L
        private const val ICON_CACHE_MAX = 200
        /** 单色剪影缓存单独上限：每张 216×216 ARGB 约 182 KB，64 张最坏约 11 MB（不再跟 iconCache 共用 200） */
        private const val SMALL_ICON_CACHE_MAX = 64
        const val TIMEOUT_MS = 30 * 60 * 1000L
        /** B2：自己 cancel 源通知后，等回调 onNotificationRemoved 的最长认领时间 */
        const val SELF_CANCEL_TTL_MS = 10_000L
        /** B3：用户点掉的常驻通知记多久（正常会在源通知被移除时清掉，这只是兜底） */
        const val USER_DISMISS_TTL_MS = 12 * 60 * 60 * 1000L

        /** 当前活着的监听服务（BridgeActionReceiver 用它撤卡 / 记「用户点掉了」） */
        @Volatile
        var instance: BridgeListener? = null
            private set

        /** API 36.1 的胶囊短文本字段；用字符串 key 取，避免依赖编译期常量 */
        const val KEY_SHORT_CRITICAL_TEXT = "android.shortCriticalText"

        // ProgressStyle 的隐藏 extras 键（照 AOSP Notification.ProgressStyle.addExtras 抄的）：
        // 源通知自己用 ProgressStyle 时会把这些写进 extras，0.10.15 的 inheritSourceProgressStyle 读它
        const val KEY_PS_SEGMENTS = "android.progressSegments"
        const val KEY_PS_POINTS = "android.progressPoints"
        const val KEY_PS_TRACKER_ICON = "android.progressTrackerIcon"
        const val KEY_PS_START_ICON = "android.progressStartIcon"
        const val KEY_PS_END_ICON = "android.progressEndIcon"
        const val KEY_PS_STYLED = "android.styledByProgress"
        const val KEY_PS_PROGRESS = "android.progress"
        const val KEY_PS_INDETERMINATE = "android.progressIndeterminate"
        /** Android 17 的 MetricStyle 隐藏 extras（照 AOSP Notification.MetricStyle.addExtras 抄的） */
        const val KEY_METRICS = "android.metrics"
        const val KEY_METRICS_CRITICAL_INDEX = "android.metrics.criticalIndex"

        private val recentRecords = HashMap<String, Long>()

        /** 去重用：key = 包名|id|postTime，value = 上次处理它的时刻 */
        private val recentDeliveries = HashMap<String, Long>()

        /** B2：刚由我们自己 cancel 掉的源通知 key → 时间戳（跨监听器实例共享；保留到 TTL 以吃掉重复回调） */
        private val selfCancelledKeys = HashMap<String, Long>()

        /** B3：用户手动点掉的「常驻」源通知（"pkg|id"）→ 时间戳；源通知被移除时清掉 */
        private val userDismissedSources = HashMap<String, Long>()

        /** 系统认为「正在进行」的通知类别 */
        private val ONGOING_CATEGORIES = setOf(
            Notification.CATEGORY_CALL,
            Notification.CATEGORY_NAVIGATION,
            Notification.CATEGORY_TRANSPORT,
            Notification.CATEGORY_PROGRESS,
            Notification.CATEGORY_SERVICE,
            Notification.CATEGORY_STOPWATCH
        )

        /** 系统电话/通话界面：它们的 category=call 通知已由系统自带实时窗接管 */
        private val NATIVE_CALL_PACKAGES = setOf(
            "com.samsung.android.incallui",
            "com.android.incallui"
        )

        /**
         * 0.10.19：从「一个全局槽（id 2001）」改成「按 场景+包名 分槽」。
         * 用户实测：京东外卖挂在实时窗时，下载的实时窗一出来就把外卖顶掉了——两条都 notify(2001)。
         * 现在每个槽有稳定 id（notifyIdOf），不同场景/不同 App 的卡可以同时在实时窗里；
         * 同一个槽的新状态仍然覆盖旧卡（同一 id 覆盖）。
         */
        private class ForwardedSlot(
            val pkg: String,
            val srcId: Int,
            val notifyId: Int,
            /**
             * true = 源通知本来就是我们自己为了 removeOriginal 清掉的，源不在是预期状态；
             * 重连对账时不能把它当僵尸撤掉（验证码这类卡片要留着，靠 setTimeoutAfter 到期）。
             */
            val keepWhenSourceGone: Boolean = false
        )

        /** slotKey -> 最近一次转发 */
        private val forwardedSlots = HashMap<String, ForwardedSlot>()

        /**
         * 把转发槽登记表写进 SharedPreferences，供进程重启后恢复。
         * 只保存「哪张卡对应哪条源通知」的映射，不保存卡片内容；调用方必须一直持有 forwardedSlots 的锁。
         */
        private fun persistForwardedSlotsLocked(ctx: Context) {
            runCatching {
                val arr = JSONArray()
                for ((slotKey, slot) in forwardedSlots) {
                    val o = JSONObject()
                    o.put("slot", slotKey)
                    o.put("pkg", slot.pkg)
                    o.put("src", slot.srcId)
                    o.put("nid", slot.notifyId)
                    o.put("keep", slot.keepWhenSourceGone)
                    arr.put(o)
                }
                ctx.applicationContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                    .edit().putString(KEY_SLOTS, arr.toString()).apply()
            }
        }

        /** 进程刚启动时把登记表读回来（没有/损坏就保持空表，不影响转发） */
        private fun restoreForwardedSlots(ctx: Context) {
            val raw = runCatching {
                ctx.applicationContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                    .getString(KEY_SLOTS, null)
            }.getOrNull().orEmpty()
            if (raw.isEmpty()) return
            val arr = runCatching { JSONArray(raw) }.getOrNull() ?: return
            synchronized(forwardedSlots) {
                forwardedSlots.clear()
                for (i in 0 until arr.length()) {
                    val o = arr.optJSONObject(i) ?: continue
                    val slotKey = o.optString("slot")
                    val pkg = o.optString("pkg")
                    val srcId = o.optInt("src", -1)
                    val notifyId = o.optInt("nid", -1)
                    if (slotKey.isNotEmpty() && pkg.isNotEmpty() && srcId >= 0 && notifyId >= 0) {
                        forwardedSlots[slotKey] = ForwardedSlot(pkg, srcId, notifyId, o.optBoolean("keep", false))
                    }
                }
            }
        }

        /** 某张转发卡已经没了：把指向它的槽登记删掉，免得越积越多 */
        private fun forgetSlotByNotifyId(ctx: Context, notifyId: Int) {
            var changed = false
            synchronized(forwardedSlots) {
                val it = forwardedSlots.entries.iterator()
                while (it.hasNext()) {
                    if (it.next().value.notifyId == notifyId) {
                        it.remove()
                        changed = true
                    }
                }
                if (changed) persistForwardedSlotsLocked(ctx)
            }
        }

        /** 槽位 key：场景 id + 包名（没有场景时用 auto） */
        fun slotKeyOf(sceneId: String?, pkg: String): String = (sceneId ?: "auto") + "|" + pkg

        /** 槽位 → 通知 id：2001..10000 内按字符串 hash 固定（重启不变；常见槽位实测无碰撞） */
        fun notifyIdOf(slotKey: String): Int = NOTIFY_ID + (slotKey.hashCode() and 0x7fffffff) % 8000

        fun logFileOf(ctx: Context): File = SampleStore.fileOf(ctx)

        /**
         * 撤掉转发出去的那条通知。
         *
         * 直接 cancel 在三星上不一定有效：promoted ongoing 通知由 SystemUI 的实时窗容器管理，
         * 单靠 cancel(id) 有时会留下一具"僵尸"记录，通知栏和实时窗里还在。
         * 所以先用一条同 id 的普通通知把它顶掉（去掉 promoted / ongoing 属性、1 毫秒后自动过期），
         * 再补一次 cancel。两步任意一步生效都能清掉。
         */
        /** 撤掉所有转发出去的卡（关转发开关 /「清空」按钮用） */
        fun cancelForwarded(ctx: Context) {
            val ids = synchronized(forwardedSlots) {
                val l = forwardedSlots.values.map { it.notifyId }.distinct()
                forwardedSlots.clear()
                persistForwardedSlotsLocked(ctx.applicationContext)
                l
            }
            // 老版本单槽的 2001 也顺手清一下（升级后可能还留着）
            for (id in (ids + NOTIFY_ID).distinct()) runCatching { cancelForwardedId(ctx, id) }
        }

        /** 撤掉某一个 id 的转发通知（0.10.19：多槽后按 id 撤） */
        fun cancelForwardedId(ctx: Context, notifyId: Int) {
            val app = ctx.applicationContext
            val nm = app.getSystemService(NotificationManager::class.java) ?: return
            runCatching {
                val builder = Notification.Builder(app, CHANNEL_ID)
                    .setSmallIcon(android.R.drawable.stat_notify_sync)
                    .setContentTitle("")
                    .setOngoing(false)
                    .setAutoCancel(true)
                    .setTimeoutAfter(1)
                if (Build.VERSION.SDK_INT >= 36) {
                    builder.setRequestPromotedOngoing(false)
                }
                nm.notify(notifyId, builder.build())
            }
            nm.cancel(notifyId)
        }
    }

    /**
     * 应用图标缓存。
     * 只缓存一份 Bitmap：实时窗胶囊自己会把 smallIcon 渲染成左侧的大图标，
     * 再额外 setLargeIcon 就会变成左右各一个同样的图标。
     */
    private val iconCache = HashMap<String, Icon?>()

    private fun markSelfCancel(key: String) {
        val now = System.currentTimeMillis()
        synchronized(selfCancelledKeys) {
            selfCancelledKeys.entries.removeAll { now - it.value > SELF_CANCEL_TTL_MS }
            selfCancelledKeys[key] = now
        }
    }

    /** 不删除时间戳：同一条源通知移除回调可能被投递多次，TTL 内都算自导自演 */
    private fun isSelfCancelled(key: String): Boolean {
        val now = System.currentTimeMillis()
        return synchronized(selfCancelledKeys) {
            val t = selfCancelledKeys[key]
            if (t == null) {
                false
            } else if (now - t > SELF_CANCEL_TTL_MS) {
                selfCancelledKeys.remove(key)
                false
            } else {
                true
            }
        }
    }

    private fun isUserDismissed(pkg: String, srcId: Int): Boolean {
        val now = System.currentTimeMillis()
        val key = "$pkg|$srcId"
        return synchronized(userDismissedSources) {
            val t = userDismissedSources[key]
            if (t == null) {
                false
            } else if (now - t > USER_DISMISS_TTL_MS) {
                userDismissedSources.remove(key)
                false
            } else {
                true
            }
        }
    }

    private fun markUserDismissed(pkg: String, srcId: Int) {
        val now = System.currentTimeMillis()
        synchronized(userDismissedSources) {
            if (userDismissedSources.size > 64) {
                userDismissedSources.entries.removeAll { now - it.value > USER_DISMISS_TTL_MS }
            }
            userDismissedSources["$pkg|$srcId"] = now
        }
    }

    private fun clearUserDismissed(pkg: String, srcId: Int) {
        synchronized(userDismissedSources) { userDismissedSources.remove("$pkg|$srcId") }
    }

    /**
     * 重连对账：登记表里还记着、但源通知已经不在的槽要撤掉。
     * 只在真正拿到系统活跃通知列表时做；拿不到就跳过，宁可等下次，也不能把好好的卡片全撤了。
     */
    private fun reconcileForwardedSlots() {
        val active = runCatching { activeNotifications }.getOrNull() ?: return
        val live = HashSet<String>()
        val liveSelfIds = HashSet<Int>()
        for (s in active) {
            val p = s.packageName ?: continue
            if (p == SELF_PKG) {
                liveSelfIds.add(s.id)
                continue
            }
            live.add(p + "|" + s.id)
        }
        val stale = ArrayList<Int>()
        var changed = false
        synchronized(forwardedSlots) {
            val it = forwardedSlots.entries.iterator()
            while (it.hasNext()) {
                val slot = it.next().value
                if (slot.notifyId !in liveSelfIds) {
                    // 卡片自己已经不在（超时/被清掉而我们没收到回调）：只删登记，不再撤
                    it.remove()
                    changed = true
                    continue
                }
                if (slot.keepWhenSourceGone) continue
                if ((slot.pkg + "|" + slot.srcId) !in live) {
                    stale.add(slot.notifyId)
                    it.remove()
                    changed = true
                }
            }
            if (changed) persistForwardedSlotsLocked(applicationContext)
        }
        for (nid in stale) runCatching { cancelForwardedId(applicationContext, nid) }
    }

    /**
     * B3：接收器的「点掉胶囊」入口。撤掉对应槽的胶囊；如果源通知还在且是常驻/带进度的，
     * 记下「用户点掉了」→ 它后续的进度更新不再把胶囊弹回来（源通知被移除时清掉这条记忆）。
     */
    internal fun dismissFromUser(notifyId: Int) {
        var removed: ForwardedSlot? = null
        var changed = false
        synchronized(forwardedSlots) {
            val it = forwardedSlots.entries.iterator()
            while (it.hasNext()) {
                val e = it.next()
                if (e.value.notifyId == notifyId) {
                    removed = e.value
                    it.remove()
                    changed = true
                    break
                }
            }
            if (changed) persistForwardedSlotsLocked(applicationContext)
        }
        val slot = removed
        if (slot != null && activeOngoingSource(slot.pkg, slot.srcId)) {
            markUserDismissed(slot.pkg, slot.srcId)
        }
        runCatching { cancelForwardedId(applicationContext, notifyId) }
    }

    /** 源通知是否还挂着且正在「进行中」（常驻或带进度）——决定点掉后要不要压住后续更新 */
    private fun activeOngoingSource(pkg: String, srcId: Int): Boolean = runCatching {
        val list = activeNotifications
        list != null && list.any { s ->
            if (s.packageName != pkg || s.id != srcId) return@any false
            val nn = s.notification
            val se = nn.extras
            val ong = (nn.flags and Notification.FLAG_ONGOING_EVENT) != 0
            val prog = se != null && (se.getInt(Notification.EXTRA_PROGRESS_MAX, 0) > 0 ||
                se.getBoolean(Notification.EXTRA_PROGRESS_INDETERMINATE, false))
            ong || prog
        }
    }.getOrDefault(false)

    private fun iconOf(pkg: String): Icon? {
        synchronized(iconCache) {
            if (iconCache.containsKey(pkg)) return iconCache[pkg]
        }
        val result = runCatching {
            val ai = packageManager.getApplicationInfo(pkg, 0)
            val d = packageManager.getApplicationIcon(ai)
            val w = d.intrinsicWidth.takeIf { it > 0 } ?: 96
            val h = d.intrinsicHeight.takeIf { it > 0 } ?: 96
            val bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            val canvas = Canvas(bmp)
            d.setBounds(0, 0, canvas.width, canvas.height)
            d.draw(canvas)
            Icon.createWithBitmap(circleOf(bmp))
        }.getOrNull()
        synchronized(iconCache) {
            // 防长期运行后无限缓存：超过 200 个 App 图标就清空重来（只影响下一次取图的几十微秒）
            if (iconCache.size >= ICON_CACHE_MAX && !iconCache.containsKey(pkg)) iconCache.clear()
            iconCache[pkg] = result
        }
        return result
    }

    /** pkg -> 通知小图标（单色剪影）；null 表示这个包取不到，退回 iconOf 的圆形位图 */
    private val smallIconCache = HashMap<String, Icon?>()

    /**
     * 通知小图标（0.10.54）：交「单色剪影」（白色图案 + 透明底）当 smallIcon。
     *
     * 为什么 0.10.53 把自适应图标资源交给 setSmallIcon 没用（2026-12-31 晚用户第二次反馈仍见白圆）：
     * 拆了这台手机的三星 SystemUI（One UI 9）看，实时窗卡片/胶囊的图标位是一个 ImageView，
     * 背景写死了白色圆盘（展开卡片 nongrayscale_small_icon_outline_circle、胶囊 ongoing_card_icon_bg），
     * 而且 NotificationIconManager 对「彩色小图标」一律垫这层白底（notification_icon_circle + 白填充色）。
     * 只有「应用图标模式」（系统设置「在通知中显示应用图标」= 开）才不垫白底，但那个模式画的是
     * 「通知所属 App」的图标 —— OneX 转发的通知所属 App 是 OneX 自己，开了以后所有卡片都变成 OneX 的图标，
     * 不是源 App 的图标，所以不能走那条路。
     *
     * 三星还给「单色小图标（grayscale）」走另一条主题化路径：圆底用应用主色着色（notification_icon_circle 染色），
     * 上面直接是白色剪影 —— 和它自家原生通知的图标样式一致（不是白圆）。所以这里优先取 App 自适应图标里的
     * 单色层（Android 13+ 的 monochrome layer），没有就把它前景层的轮廓压成白色剪影；都取不到才退回旧的圆形位图。
     * 进度条的追踪圆点仍用 iconOf()，不受影响。
     */
    private fun smallIconOf(pkg: String): Icon? {
        synchronized(smallIconCache) {
            if (smallIconCache.containsKey(pkg)) return smallIconCache[pkg]
        }
        val mono = monoGlyphIconOf(pkg)
        val result = mono ?: iconOf(pkg)
        synchronized(smallIconCache) {
            // 单色剪影位图比普通图标大约一倍（216px），单独收紧上限，长期运行不该随见过的包无限涨
            if (smallIconCache.size >= SMALL_ICON_CACHE_MAX && !smallIconCache.containsKey(pkg)) smallIconCache.clear()
            smallIconCache[pkg] = result
        }
        return result
    }

    /** 取 App 的单色剪影：优先自适应图标的 monochrome 层，其次前景层轮廓（压成白色）；取不到返回 null */
    private fun monoGlyphIconOf(pkg: String): Icon? = runCatching {
        if (Build.VERSION.SDK_INT < 33) return@runCatching null
        val d = packageManager.getApplicationIcon(pkg)
        if (d !is AdaptiveIconDrawable) return@runCatching null
        val layer = d.monochrome ?: d.foreground
        if (layer == null) return@runCatching null
        val bmp = whiteGlyphBitmap(layer) ?: return@runCatching null
        Icon.createWithBitmap(bmp)
    }.getOrNull()

    /**
     * 把一个 Drawable 画成「白色剪影」位图：取非透明像素的包围盒 → 裁掉四周空白 → 等比放进正方形画布中央，
     * 颜色统一刷成白色（保留 alpha）。这样剪影在通知图标的小方框里不会缩成一粒。
     */
    private fun whiteGlyphBitmap(layer: Drawable): Bitmap? {
        val size = 216
        val raw = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        layer.setBounds(0, 0, size, size)
        layer.draw(Canvas(raw))
        var minX = size; var minY = size; var maxX = -1; var maxY = -1
        val row = IntArray(size)
        for (y in 0 until size) {
            raw.getPixels(row, 0, size, 0, y, size, 1)
            for (x in 0 until size) {
                if ((row[x] ushr 24) > 24) {
                    if (x < minX) minX = x
                    if (x > maxX) maxX = x
                    if (y < minY) minY = y
                    if (y > maxY) maxY = y
                }
            }
        }
        if (maxX < minX || maxY < minY) return null
        val crop = Bitmap.createBitmap(raw, minX, minY, maxX - minX + 1, maxY - minY + 1)
        val out = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        paint.colorFilter = PorterDuffColorFilter(Color.WHITE, PorterDuff.Mode.SRC_IN)
        val side = (size * 0.86f)
        val scale = side / maxOf(crop.width, crop.height)
        val dw = crop.width * scale
        val dh = crop.height * scale
        val left = (size - dw) / 2f
        val top = (size - dh) / 2f
        Canvas(out).drawBitmap(crop, null, RectF(left, top, left + dw, top + dh), paint)
        return out
    }

    /**
     * 把应用图标裁成正圆（用户 2026-12-15 要求：胶囊里的应用图标要圆形，
     * 弧度与实时窗胶囊两端的半圆对上）。
     *
     * 用 BitmapShader 把原图铺进 drawCircle：圆外自然透明、抗锯齿。
     * 非正方形图标按短边居中裁剪。
     */
    private fun circleOf(src: Bitmap): Bitmap {
        val s = minOf(src.width, src.height)
        val out = Bitmap.createBitmap(s, s, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val shader = BitmapShader(src, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP)
        if (src.width != src.height) {
            val m = Matrix()
            m.setTranslate((s - src.width) / 2f, (s - src.height) / 2f)
            shader.setLocalMatrix(m)
        }
        paint.shader = shader
        canvas.drawCircle(s / 2f, s / 2f, s / 2f, paint)
        return out
    }

    /**
     * 源通知自带的大图（0.10.14 起透传）。
     *
     * 只看两种来源：`EXTRA_PICTURE`（BigPicture / 商品图）与 `n.largeIcon`（头像 / 封面）。
     * 但很多 App 把「App 图标自己」塞进 largeIcon —— 那会让展开卡右上角多出一个重复图标
     * （0.10.8 实验踩过，largeIcon 是被单独画的）。所以先跟 App 图标比一张 16×16 缩略图，
     * 像就跳过，只有「独立大图」才传。
     */
    private fun largeIconFromSource(n: Notification, pkg: String): Icon? {
        val e = n.extras ?: return null
        val candidates = ArrayList<Icon>(2)
        runCatching {
            (e.get(Notification.EXTRA_PICTURE) as? Bitmap)?.let { candidates.add(Icon.createWithBitmap(it)) }
        }
        // 注意：`n.largeIcon` 在 Kotlin 里解析到的是 API 1 的废弃 Bitmap 字段，必须写 getLargeIcon() 才是 Icon
        runCatching { n.getLargeIcon()?.let { candidates.add(it) } }
        for (c in candidates) {
            if (!sameAsAppIcon(c, pkg)) return c
        }
        return null
    }

    /** pkg -> App 图标的 16×16 缩略图（用来判断源大图是不是就是 App 图标自己） */
    private val appIconThumbCache = HashMap<String, IntArray?>()

    private fun thumbOf(d: Drawable): IntArray? = runCatching {
        val bmp = Bitmap.createBitmap(16, 16, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        d.setBounds(0, 0, 16, 16)
        d.draw(c)
        val px = IntArray(256)
        bmp.getPixels(px, 0, 16, 0, 0, 16, 16)
        px
    }.getOrNull()

    private fun appIconThumb(pkg: String): IntArray? {
        synchronized(appIconThumbCache) {
            if (appIconThumbCache.containsKey(pkg)) return appIconThumbCache[pkg]
        }
        val t = runCatching { thumbOf(packageManager.getApplicationIcon(pkg)) }.getOrNull()
        synchronized(appIconThumbCache) {
            // 和 iconCache 同一边界：长期运行不该随见过的包无限涨
            if (appIconThumbCache.size >= ICON_CACHE_MAX && !appIconThumbCache.containsKey(pkg)) appIconThumbCache.clear()
            appIconThumbCache[pkg] = t
        }
        return t
    }

    private fun sameAsAppIcon(icon: Icon, pkg: String): Boolean = runCatching {
        val d = icon.loadDrawable(this) ?: return false
        val a = thumbOf(d) ?: return false
        val b = appIconThumb(pkg) ?: return false
        var sum = 0
        var n = 0
        for (i in a.indices) {
            val ca = a[i]
            val cb = b[i]
            if (((ca ushr 24) and 0xFF) < 128 && ((cb ushr 24) and 0xFF) < 128) continue
            sum += kotlin.math.abs(((ca ushr 16) and 0xFF) - ((cb ushr 16) and 0xFF))
            sum += kotlin.math.abs(((ca ushr 8) and 0xFF) - ((cb ushr 8) and 0xFF))
            sum += kotlin.math.abs((ca and 0xFF) - (cb and 0xFF))
            n += 3
        }
        n > 0 && sum / n < 18
    }.getOrDefault(false)

    /** 图标主色缓存：pkg -> ARGB；0 表示这个包取不到主色 */
    private val iconColorCache = HashMap<String, Int>()

    /**
     * 从 App 图标里取一个代表色（用户 2026-12-15 要求：胶囊颜色跟着 App 图标走，不再写死）。
     *
     * 做法很朴素但照顾了白底图标和黑白图标：
     *   1. 把图标画成 48×48 位图，逐像素采样
     *   2. 丢掉透明像素和接近纯白的（白底不是「图标的颜色」）
     *   3. 按 4 位/通道量化成色格，统计每格的像素数
     *   4. 优先选「饱和度高（≥0.25）且像素最多」的色格；黑白图标没有这种格子，
     *      就退回「不透明像素里最多的那一格」；一个都取不到返回 null（上层退回源通知颜色）
     */
    private fun iconColorOf(pkg: String): Int? {
        synchronized(iconColorCache) {
            if (iconColorCache.containsKey(pkg)) {
                val v = iconColorCache[pkg] ?: 0
                return if (v == 0) null else v
            }
        }
        val result = runCatching {
            val d = packageManager.getApplicationIcon(pkg)
            val bmp = Bitmap.createBitmap(48, 48, Bitmap.Config.ARGB_8888)
            val c = Canvas(bmp)
            d.setBounds(0, 0, bmp.width, bmp.height)
            d.draw(c)
            dominantColorOf(bmp)
        }.getOrNull()
        synchronized(iconColorCache) {
            if (iconColorCache.size >= ICON_CACHE_MAX && !iconColorCache.containsKey(pkg)) iconColorCache.clear()
            iconColorCache[pkg] = result ?: 0
        }
        return result
    }

    private fun dominantColorOf(bmp: Bitmap): Int? {
        val w = bmp.width
        val h = bmp.height
        val pixels = IntArray(w * h)
        bmp.getPixels(pixels, 0, w, 0, 0, w, h)
        class Acc { var n = 0; var sr = 0; var sg = 0; var sb = 0 }
        val cells = HashMap<Int, Acc>()
        for (p in pixels) {
            val a = (p ushr 24) and 0xFF
            if (a < 128) continue
            val r = (p ushr 16) and 0xFF
            val g = (p ushr 8) and 0xFF
            val b = p and 0xFF
            val mx = maxOf(r, g, b)
            val mn = minOf(r, g, b)
            val sat = if (mx == 0) 0f else (mx - mn).toFloat() / mx
            val lum = (0.299f * r + 0.587f * g + 0.114f * b) / 255f
            if (lum > 0.94f && sat < 0.12f) continue
            val key = ((r and 0xF0) shl 16) or ((g and 0xF0) shl 8) or (b and 0xF0)
            val acc = cells.getOrPut(key) { Acc() }
            acc.n++
            acc.sr += r
            acc.sg += g
            acc.sb += b
        }
        if (cells.isEmpty()) return null
        var bestSat: Int? = null
        var bestSatN = 0
        var bestAny: Int? = null
        var bestAnyN = 0
        for ((key, acc) in cells) {
            val r = acc.sr / acc.n
            val g = acc.sg / acc.n
            val b = acc.sb / acc.n
            val mx = maxOf(r, g, b)
            val mn = minOf(r, g, b)
            val sat = if (mx == 0) 0f else (mx - mn).toFloat() / mx
            if (acc.n > bestAnyN) {
                bestAnyN = acc.n
                bestAny = key
            }
            if (sat >= 0.25f && acc.n > bestSatN) {
                bestSatN = acc.n
                bestSat = key
            }
        }
        val pick = bestSat ?: bestAny ?: return null
        val acc = cells[pick] ?: return null
        return (0xFF shl 24) or
            ((acc.sr / acc.n) shl 16) or
            ((acc.sg / acc.n) shl 8) or
            (acc.sb / acc.n)
    }

    @Suppress("NewApi")
    private fun forward(
        sbn: StatusBarNotification,
        pkg: String,
        title: String,
        text: String,
        scene: RuleEngine.Scene?
    ) {
        val n = sbn.notification ?: return
        val e = n.extras ?: return
        val nm = getSystemService(NotificationManager::class.java) ?: return
        // Android 17 的新模板 MetricStyle（最多 3 个指标；Now Bar 会把它当实时窗）：
        // 源通知没升成原生实时窗时我们接管。这里不重建 Metric 对象，而是把它 addExtras 里的
        // android.metrics / criticalIndex / template 原样搬过去，让 SystemUI 自己恢复模板。
        val metricExtras = metricStyleExtrasOf(e)
        val metricStyleSource = metricExtras != null

        val ch = NotificationChannel(
            CHANNEL_ID,
            "转发到实时窗",
            NotificationManager.IMPORTANCE_LOW
        ).apply {
            description = "把其他应用的通知转发到实时窗"
            setShowBadge(false)
        }
        nm.createNotificationChannel(ch)

        // 胶囊上的空间很小：标题只留原文，「是哪个应用」已经由图标说明了，
        // 再拼一个「· com.tencent.mm」只会把正文挤掉
        val contentTitle = if (title.isEmpty()) pkg else title
        // D1：按「视觉宽度」（ASCII 1 / CJK 2，默认上限 10）截断，抄 NowBridge 的 maxPillVisualWidth
        val shortText = RuleEngine.visualTruncate(
            shortTextOf(e, title, text, shortPatternsFor(scene)),
            RuleEngine.maxPillVisualWidth()
        )
        // 源通知的标题和正文常常是同一句话（来电实测 title = text = 「中国联通」），
        // 原样搬过来等于把胶囊最贵的第二行拿去重复。同一句话时干脆留空，
        // 通话时长这类信息本来就走胶囊短文本那一行。
        val contentText = when {
            text.isEmpty() -> title
            text == title -> ""
            else -> text
        }

        val builder = Notification.Builder(this, CHANNEL_ID)
            .setContentText(contentText)
            .setOngoing(true)
            .setRequestPromotedOngoing(true)
        // MetricStyle 的通知可以不写标题（系统会用 critical metric 当标题，垫底才显示 App 名）；
        // 而且它不支持正文/大文本/进度，所以那几样只在非 MetricStyle 时设置。
        if (!(metricStyleSource && title.isEmpty())) builder.setContentTitle(contentTitle)
        if (!metricStyleSource) builder.setShortCriticalText(shortText.toString())

        // 尽量沿用源通知的语义字段：副标题、时间、颜色、分类、进度、第一个按钮。
        // 原生 App 的实时窗之所以"看着对"，就是因为它把这些字段都填了，而不是只填标题正文。
        e.getCharSequence(Notification.EXTRA_SUB_TEXT)?.takeIf { it.isNotEmpty() }?.let { builder.setSubText(it.toString()) }
        if (n.`when` > 0L) builder.setWhen(n.`when`)
        // 场景配色优先；没指定就沿用源通知的颜色，两者都没有就不设
        // 颜色优先级：场景显式指定的 color > App 图标主色（动态）> 源通知自带的颜色
        // 过亮的颜色会先做对比度保护（0.10.18）：浅黄/浅绿做胶囊底时白字看不清
        val color = sceneColorOf(scene) ?: iconColorOf(pkg) ?: n.color.takeIf { it != 0 }
        if (color != null) builder.setColor(contrastSafeColor(color))
        n.category?.let { builder.setCategory(it) }

        val max = e.getInt(Notification.EXTRA_PROGRESS_MAX, 0)
        val cur = e.getInt(Notification.EXTRA_PROGRESS, 0)
        val indeterminate = e.getBoolean(Notification.EXTRA_PROGRESS_INDETERMINATE, false)
        if (!metricStyleSource) {
            if (max > 0) {
                builder.setProgress(max, cur.coerceIn(0, max), false)
            } else if (indeterminate) {
                // D3：不确定进度（没有 max）照源通知的语义传下去
                builder.setProgress(0, 0, true)
            }
        }
        // A4：阶段信息（场景 stages 命中；只用于 ProgressStyle 分段与记录，不影响是否上岛）
        val stageInfo = scene?.stageOf(title, text)
        // B4 超时语义（照 NowBridge 的 applyTimeoutWhileActive）：
        //   默认「进行中不计时，完成后才开始倒计时」；场景写了 applyTimeoutWhileActive:true 才从一上岛就计时。
        //   timeoutMinutes = 0 表示永不过期。
        val timeoutMs = timeoutMsOf(scene)
        val terminal = isTerminalEvent(n, max, cur, indeterminate, stageInfo)
        if (timeoutMs > 0 && (scene?.applyTimeoutWhileActive == true || terminal)) {
            builder.setTimeoutAfter(timeoutMs)
        }
        val styledByProgress = if (!metricStyleSource && (max > 0 || indeterminate)) {
            applyProgressStyle(builder, max, cur, e, pkg, stageInfo, color, indeterminate)
        } else false

        // 源通知用 BigTextStyle 时，长的正文在 EXTRA_BIG_TEXT 里，EXTRA_TEXT 只是被截断的那一句。
        // 不继承它，胶囊上的正文永远比源通知短一截 —— 这是「像原生」最后一块拼图。
        // 一个通知只能有一种 style，所以进度走了 ProgressStyle 时就不再套 BigText。
        if (!styledByProgress && !metricStyleSource) {
            val bigText = e.getCharSequence(Notification.EXTRA_BIG_TEXT)?.toString()?.trim().orEmpty()
            if (bigText.isNotEmpty() && bigText != contentText) {
                builder.setStyle(Notification.BigTextStyle().bigText(bigText))
            }
        }

        // 源通知的按钮**全部**照搬。以前只留第一个，结果来电胶囊上只剩「挂断」，
        // 静音/扬声器这些全被丢掉了。这里不自己设上限：源通知本来最多 5 个，
        // 能显示几个由系统决定 —— 我们猜一个数字反而会少给。
        // 造不出来的按钮（比如三星通话界面里的「录音」）在源通知里没有，也就复制不到。
        n.actions?.forEach { a ->
            val actTitle = a.title?.toString().orEmpty()
            val actIntent = a.actionIntent
            if (actTitle.isEmpty() || actIntent == null) return@forEach
            // Builder 有两个重载：第一个参数是 Icon 或 Int。写成 `a.icon ?: 默认图标` 会让
            // 类型推断卡在中间「两边都不是」，所以分两支、各用各的重载（0.9.5 编译就是这样失败的）。
            val srcIcon = a.icon
            runCatching {
                val built = if (srcIcon != null) {
                    Notification.Action.Builder(srcIcon, actTitle, actIntent).build()
                } else {
                    Notification.Action.Builder(android.R.drawable.ic_menu_more, actTitle, actIntent).build()
                }
                builder.addAction(built)
            }
        }

        // 只设 smallIcon：胶囊会把它渲染成左侧的应用图标。
        // 之前同时设了 largeIcon，结果左右各出现一个同样的图标。
        // 0.10.54：小图标改用 App 的单色剪影（取自适应图标的 monochrome/前景层），
        // 走三星的「主题化小图标」路径（不垫白圆底）；取不到时 smallIconOf 退回 iconOf 的圆形位图。
        val appIcon = smallIconOf(pkg)
        builder.setSmallIcon(appIcon ?: Icon.createWithResource(this, android.R.drawable.stat_notify_sync))
        // 0.10.8 实验过同时设 largeIcon（同一圆图）：展开卡片右上角**多出一个圆图标**、
        // 左侧 smallIcon 仍是系统套的圆角方容器 —— 无效且变丑，0.10.9 回退，别再试。
        // 不过：源通知自己带的「独立大图」（商品图 / 封面 / 头像）透传是另一回事（0.10.14）——
        // 它会被画在展开卡右上角，是想要的效果；只有「源只是把 App 图标塞进大图位」才跳过。
        if (!metricStyleSource) largeIconFromSource(n, pkg)?.let { builder.setLargeIcon(it) }

        // 0.10.19：按「场景 + 包名」分槽。同一个槽的新状态覆盖旧卡（同一个 id）；
        // 不同槽（外卖 vs 下载）各有各的 id → 两张实时窗可以同时存在，不再互相顶掉。
        val slotKey = slotKeyOf(scene?.id, pkg)
        val notifyId = notifyIdOf(slotKey)

        // B3 点击行为（照 NowBridge 的 TapBehavior）：
        //   dismiss_only      点一下只关胶囊（广播给自己的 Receiver）
        //   open_and_dismiss  打开源通知的目标（没有就打开 App 首页）并关胶囊
        //   open_and_keep / source / app / url  都是「打开并保留」，沿用旧逻辑
        when (scene?.click?.lowercase().orEmpty()) {
            "dismiss_only" -> builder.setContentIntent(actionIntentOf(notifyId, BridgeActionReceiver.ACTION_DISMISS, null))
            "open_and_dismiss" -> {
                val target = n.contentIntent ?: appLaunchIntentOf(pkg)
                if (target != null) {
                    builder.setContentIntent(actionIntentOf(notifyId, BridgeActionReceiver.ACTION_OPEN_AND_DISMISS, target))
                }
            }
            "open_and_keep" -> {
                val click = n.contentIntent ?: appLaunchIntentOf(pkg)
                if (click != null) builder.setContentIntent(click)
            }
            else -> {
                // 场景指定优先（"app" 打开应用首页，"url" 打开某个网页）；
                // 其次复用原通知的点击意图（点胶囊就跳到那个 App 的具体页面）；
                // 源通知没有 contentIntent 时（如 Komi Store 的下载进度：只有 Pause/Delete 两个按钮
                // action，没有主体点击目标）退到打开 App 首页，否则胶囊点了没反应。
                val click = clickIntentOf(scene, pkg) ?: n.contentIntent ?: appLaunchIntentOf(pkg)
                if (click != null) builder.setContentIntent(click)
            }
        }

        // 最后再把 MetricStyle 的隐藏 extras 合进去；必须在所有 setStyle 之后、build 之前。
        if (metricExtras != null) builder.addExtras(metricExtras)

        nm.notify(notifyId, builder.build())
        synchronized(forwardedSlots) {
            forwardedSlots[slotKey] = ForwardedSlot(pkg, sbn.id, notifyId, scene?.removeOriginal == true && sbn.isClearable)
            persistForwardedSlotsLocked(applicationContext)
        }

        // B2 清除原通知：只在场景显式要求、且源通知可清（非 ongoing）时。
        // 清之前先记下 key：cancelNotification 会回调 onNotificationRemoved，
        // 不认出来的话会把我们刚发出去的胶囊一起撤了。
        if (scene?.removeOriginal == true && sbn.isClearable) {
            markSelfCancel(sbn.key)
            runCatching { cancelNotification(sbn.key) }
        }
    }

    /**
     * 颜色对比度保护（2026-12-18）：胶囊底色取自图标主色后偶尔会很浅（浅黄/浅绿/浅灰蓝…），
     * 白字在上面看不清，深色背景与 AOD 上更明显。按 WCAG 相对亮度把「过亮」的颜色按比例压暗
     * （色相不变），直到与白色对比度 ≥ 3:1（大号文字 AA，等价于相对亮度 ≤ 0.30）。
     * 偏暗的颜色不动（白字在深底上没问题）。
     */
    private fun contrastSafeColor(color: Int): Int {
        val r = (color shr 16) and 0xFF
        val g = (color shr 8) and 0xFF
        val b = color and 0xFF
        if (relativeLuminance(r, g, b) <= 0.30) return color
        var f = 1.0
        var rr = r
        var gg = g
        var bb = b
        while (f > 0.05) {
            f *= 0.94
            rr = (r * f + 0.5).toInt()
            gg = (g * f + 0.5).toInt()
            bb = (b * f + 0.5).toInt()
            if (relativeLuminance(rr, gg, bb) <= 0.30) break
        }
        return Color.rgb(rr, gg, bb)
    }

    private fun relativeLuminance(r: Int, g: Int, b: Int): Double {
        fun ch(v: Int): Double {
            val s = v / 255.0
            return if (s <= 0.04045) s / 12.92 else Math.pow((s + 0.055) / 1.055, 2.4)
        }
        return 0.2126 * ch(r) + 0.7152 * ch(g) + 0.0722 * ch(b)
    }

    /** 场景配色的十六进制字符串 → 颜色；没写或写错都返回 null（退回源通知的颜色） */
    private fun sceneColorOf(scene: RuleEngine.Scene?): Int? {
        val hex = scene?.colorHex ?: return null
        return runCatching { Color.parseColor(hex) }.getOrNull()
    }

    /**
     * 场景的超时时长（毫秒）。场景没写就用全局 defaultTimeoutMinutes（旧文件缺省 30）。
     * 0 = 永不过期；上限 24 小时（B4 起允许 0，以前夹 1 分钟起）。
     */
    private fun timeoutMsOf(scene: RuleEngine.Scene?): Long {
        val minutes = (scene?.timeoutMinutes ?: RuleEngine.defaultTimeoutMinutes()).coerceIn(0, 24 * 60)
        return minutes * 60_000L
    }

    /**
     * B4：这条源通知算不算「已完成」（从这一刻起才开始算超时）？
     *   · 不确定进度 → 永远进行中（不完成）
     *   · 有进度 → 走到 100% 才算完成
     *   · 有阶段的场景 → 命中最后一段（已送达 / 行程结束 / 已到达…）才算完成
     *   · 其余 → 非常驻的一次性通知就算完成；带 ongoing 的算进行中
     * 进行中且场景没写 applyTimeoutWhileActive → 不设 timeoutAfter，胶囊不会半路被撤。
     */
    private fun isTerminalEvent(
        n: Notification,
        max: Int,
        cur: Int,
        indeterminate: Boolean,
        stage: RuleEngine.StageHit?
    ): Boolean {
        if (indeterminate) return false
        if (max > 0) return cur >= max
        if (stage != null) return stage.index >= stage.count
        return (n.flags and Notification.FLAG_ONGOING_EVENT) == 0
    }

    /**
     * Android 17（API 37）新增的 MetricStyle 实时窗模板：最多 3 个指标（标签+值+可选单位），
     * 适合健身、计时器、出行。它把自己的数据放在隐藏 extras：
     *   android.template = android.app.Notification$MetricStyle
     *   android.metrics = ArrayList<Bundle>（每项是 value/label/semanticStyle 的 Bundle）
     *   android.metrics.criticalIndex = 哪个指标上状态栏芯片（默认 0）
     *
     * 只做「透传」：原样搬这几个 key，不重建 Notification.Metric 对象（fromBundle 是 private，
     * 而且不同 MetricValue 子类的 bundle 结构要逐个猜）。这样不用反射，也能让 SystemUI 用
     * 它自己的 restoreFromExtras 还原同一套指标。源通知真的带了 MetricStyle 才会走到这。
     */
    private fun metricStyleExtrasOf(e: Bundle): Bundle? {
        if (Build.VERSION.SDK_INT < 37) return null
        val template = e.getString(Notification.EXTRA_TEMPLATE) ?: return null
        if (!template.endsWith("Notification\$MetricStyle")) return null
        @Suppress("DEPRECATION")
        val metrics: ArrayList<Bundle>? = e.getParcelableArrayList(KEY_METRICS)
        if (metrics.isNullOrEmpty()) return null
        return Bundle().apply {
            putString(Notification.EXTRA_TEMPLATE, template)
            putParcelableArrayList(KEY_METRICS, metrics)
            if (e.containsKey(KEY_METRICS_CRITICAL_INDEX)) {
                putInt(KEY_METRICS_CRITICAL_INDEX, e.getInt(KEY_METRICS_CRITICAL_INDEX, 0))
            }
        }
    }

    /** B3：给点击行为用的广播 PendingIntent（点胶囊 → BridgeActionReceiver） */
    private fun actionIntentOf(notifyId: Int, action: String, target: PendingIntent?): PendingIntent {
        val i = Intent(this, BridgeActionReceiver::class.java)
            .setAction(action)
            .putExtra(BridgeActionReceiver.EXTRA_NOTIFY_ID, notifyId)
        if (target != null) i.putExtra(BridgeActionReceiver.EXTRA_TARGET_INTENT, target)
        return PendingIntent.getBroadcast(
            this,
            notifyId,
            i,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
    }

    /** 打开这个 App 的启动页；没有启动入口返回 null */
    private fun appLaunchIntentOf(pkg: String): PendingIntent? = runCatching {
        val launch = packageManager.getLaunchIntentForPackage(pkg) ?: return null
        PendingIntent.getActivity(
            this,
            3,
            launch,
            PendingIntent.FLAG_IMMUTABLE or PendingIntent.FLAG_UPDATE_CURRENT
        )
    }.getOrNull()

    /** 场景自己的短文本抽取模式；没写就退回全局的 */
    private fun shortPatternsFor(scene: RuleEngine.Scene?): List<Regex> {
        val own = scene?.shortTextPatterns.orEmpty()
        return if (own.isNotEmpty()) own else RuleEngine.shortPatterns()
    }

    /**
     * 可选：用实时窗自己的进度样式（ProgressStyle）来画进度条。默认**关**，
     * 由 rules.json 的 `"progressStyle": true` 打开（2026-12-18 真机验过：打开后进度条正常）。
     *
     * 0.10.15 起「充分用上」分两层：
     *   A. 我们自己给的有意义部分：进度点追踪图标 = 该 App 的圆形图标；按进度着色开。
     *   B. 源通知**本来就用 ProgressStyle** 时，照搬它的分段 / 节点 / 追踪图标 / 着色开关。
     *      键名照 AOSP `ProgressStyle.addExtras`（隐藏 extras）：android.progressSegments /
     *      android.progressPoints / android.progressTrackerIcon / android.progressStartIcon /
     *      android.progressEndIcon / android.progress / android.progressIndeterminate /
     *      android.styledByProgress。源没带就落回 A 的单段条。
     *
     * 为什么默认关（查 AOSP 源码确认，不是保守）：
     *   · 它是 `@FlaggedApi(FLAG_API_RICH_ONGOING)`，设备上开关未必启用；
     *   · 它**没有 setProgressMax**，进度固定按 0–100 计量（无 segments 时 DEFAULT_PROGRESS_MAX=100），
     *     所以要自己把 max 折算成百分比；
     *   · 设了这个 style，`Builder.setProgress` 的值**会被覆盖**。
     */
    private fun applyProgressStyle(
        builder: Notification.Builder,
        max: Int,
        cur: Int,
        e: Bundle,
        pkg: String,
        stage: RuleEngine.StageHit?,
        color: Int?,
        indeterminate: Boolean
    ): Boolean {
        if (!RuleEngine.progressStyleEnabled()) return false
        if (Build.VERSION.SDK_INT < 36) return false
        return runCatching {
            val style = Notification.ProgressStyle()
            val inherited = inheritSourceProgressStyle(e, style)
            if (!inherited) {
                val scaled = ((cur.toLong() * 100L) / max.coerceAtLeast(1).toLong()).toInt().coerceIn(0, 100)
                if (indeterminate) {
                    // D3：源通知是不确定进度 → ProgressStyle 的不确定态（系统自己跑动画）
                    style.setProgressIndeterminate(true)
                    style.setStyledByProgress(true)
                } else if (stage != null && stage.count >= 3) {
                    // A4 阶段分段（仿 NowBridge）：按场景阶段均分 100 成 N 段（3..5），
                    // 走过的段用主色、没走的用主色 31% 透明；段与段交界处加 Point 节点。
                    style.setStyledByProgress(false)
                    val base = contrastSafeColor(color ?: 0xFF1976D2.toInt())
                    val faded = Color.argb(80, Color.red(base), Color.green(base), Color.blue(base))
                    val n = stage.count.coerceIn(3, 5)
                    var pos = 0
                    for (i in 0 until n) {
                        val len = if (i == n - 1) 100 - pos else 100 / n
                        style.addProgressSegment(
                            Notification.ProgressStyle.Segment(len)
                                .setColor(if (i < stage.index) base else faded)
                        )
                        if (i >= 1) {
                            style.addProgressPoint(
                                Notification.ProgressStyle.Point(pos)
                                    .setColor(if (pos <= scaled) base else faded)
                            )
                        }
                        pos += len
                    }
                    style.setProgress(scaled)
                } else {
                    style.setStyledByProgress(true)
                    style.setProgress(scaled)
                }
                // A：追踪图标 = 该 App 的圆形图标；拿不到就让系统用默认
                iconOf(pkg)?.let { style.setProgressTrackerIcon(it) }
            }
            builder.setStyle(style)
            true
        }.getOrDefault(false)
    }

    /**
     * B：源通知自己用了 ProgressStyle 就照搬（分段/节点只有源 App 知道真实含义：阶段、途经点）。
     * 返回 true = 读过源 extras（哪怕分段/节点为空，progress 值也按源的走）。
     */
    @Suppress("DEPRECATION")
    private fun inheritSourceProgressStyle(e: Bundle, into: Notification.ProgressStyle): Boolean {
        if (!e.containsKey(KEY_PS_SEGMENTS) && !e.containsKey(KEY_PS_STYLED)) return false

        val segments = ArrayList<Notification.ProgressStyle.Segment>()
        for (b in bundleListOf(e, KEY_PS_SEGMENTS)) {
            val len = b.getInt("length", 0)
            if (len <= 0) continue
            val seg = Notification.ProgressStyle.Segment(len).setId(b.getInt("id", 0))
            val c = b.getInt("colorInt", 0)
            if (c != 0) seg.setColor(c)
            segments.add(seg)
        }
        if (segments.isNotEmpty()) into.setProgressSegments(segments)

        val points = ArrayList<Notification.ProgressStyle.Point>()
        for (b in bundleListOf(e, KEY_PS_POINTS)) {
            val pt = Notification.ProgressStyle.Point(b.getInt("position", 0)).setId(b.getInt("id", 0))
            val c = b.getInt("colorInt", 0)
            if (c != 0) pt.setColor(c)
            points.add(pt)
        }
        if (points.isNotEmpty()) into.setProgressPoints(points)

        iconExtraOf(e, KEY_PS_TRACKER_ICON)?.let { into.setProgressTrackerIcon(it) }
        iconExtraOf(e, KEY_PS_START_ICON)?.let { into.setProgressStartIcon(it) }
        iconExtraOf(e, KEY_PS_END_ICON)?.let { into.setProgressEndIcon(it) }
        into.setStyledByProgress(e.getBoolean(KEY_PS_STYLED, true))
        into.setProgressIndeterminate(e.getBoolean(KEY_PS_INDETERMINATE, false))
        into.setProgress(e.getInt(KEY_PS_PROGRESS, 0))
        return true
    }

    /** 隐藏 extras 里的 Bundle 列表（AOSP 用 putParcelableArrayList 存的 segments / points） */
    @Suppress("DEPRECATION")
    private fun bundleListOf(e: Bundle, key: String): List<Bundle> {
        val raw: List<*>? = if (Build.VERSION.SDK_INT >= 33) {
            e.getParcelableArrayList(key, Bundle::class.java)
        } else {
            e.getParcelableArrayList<Bundle>(key)
        }
        return raw?.filterIsInstance<Bundle>() ?: emptyList()
    }

    @Suppress("DEPRECATION")
    private fun iconExtraOf(e: Bundle, key: String): Icon? =
        if (Build.VERSION.SDK_INT >= 33) e.getParcelable(key, Icon::class.java)
        else e.getParcelable(key)

    /**
     * 场景指定的点击去向。返回 null 表示「不覆盖」，沿用源通知的 contentIntent。
     * "app" 需要这个包有启动入口；"url" 需要场景里写了 url。
     */
    private fun clickIntentOf(scene: RuleEngine.Scene?, pkg: String): PendingIntent? {
        if (scene == null) return null
        val flags = PendingIntent.FLAG_IMMUTABLE or PendingIntent.FLAG_UPDATE_CURRENT
        return when (scene.click) {
            "app" -> runCatching {
                val launch = packageManager.getLaunchIntentForPackage(pkg) ?: return null
                PendingIntent.getActivity(this, 1, launch, flags)
            }.getOrNull()
            "url" -> {
                val raw = scene.url
                if (raw.isNullOrBlank()) return null
                runCatching {
                    val view = android.content.Intent(android.content.Intent.ACTION_VIEW, Uri.parse(raw))
                        .addFlags(android.content.Intent.FLAG_ACTIVITY_NEW_TASK)
                    PendingIntent.getActivity(this, 2, view, flags)
                }.getOrNull()
            }
            else -> null
        }
    }

    /**
     * 胶囊上那行短文本，按优先级取：
     *   1. 源通知自己带的胶囊短文本（原生 App 才会填）
     *   2. 从正文/标题里按模式抽出关键值 —— 「预计 12 分钟送达」→「12 分钟」，
     *      直接截前十个字只会得到「预计 12 分…」这种半截话
     *   3. 最后才退回截断
     *
     * key 用字符串而不是常量 —— 这个字段是 API 36.1 才有的，取不到也不该影响编译。
     */
    private fun shortTextOf(e: Bundle, title: String, text: String, patterns: List<Regex>): String {
        runCatching {
            val raw = e.getCharSequence(KEY_SHORT_CRITICAL_TEXT)
            if (!raw.isNullOrEmpty()) return raw.toString()
        }
        shortFrom(text, patterns)?.let { return it }
        shortFrom(title, patterns)?.let { return it }
        return when {
            text.isNotEmpty() && text.length <= 10 -> text
            text.length > 10 -> text.take(10)
            title.isNotEmpty() -> title.take(10)
            else -> "通知"
        }
    }

    /**
     * 从一段文字里抽出最有信息量的短片段；抽不到返回 null。规则由 rules.json 提供。
     * 模式里带捕获组时优先用第 1 组：`验证码[^0-9]{0,6}(\d{4,8})` 想显示的是那串数字，
     * 不是「验证码 123456」整句 —— 胶囊上就那点地方。
     */
    private fun shortFrom(source: CharSequence, patterns: List<Regex>): String? {
        if (source.isEmpty()) return null
        val s = source.toString()
        for (rule in patterns) {
            val m = rule.find(s) ?: continue
            val groups = m.groupValues
            val picked = if (groups.size > 1 && groups[1].isNotEmpty()) groups[1] else m.value
            val hit = picked.replace(" ", "").trim()
            if (hit.isNotEmpty() && hit.length <= 12) return hit
        }
        return null
    }
}
