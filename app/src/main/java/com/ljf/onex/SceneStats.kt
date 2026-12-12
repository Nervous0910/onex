package com.ljf.onex

import android.content.Context

/**
 * 场景命中统计：每个场景一个「近 24 小时」的滚动计数器。
 *
 * 存法是一行字符串 `base|b0,b1,…,b23`：
 *   · base   = 最近一次写盘的那个小时（epoch 小时）
 *   · b0..b23 = **按「小时 % 24」索引**的环形缓冲，不是按顺序排的
 *
 * 为什么是环形而不是从左往右移位：读的时候必须能判断「这一格里存的数是不是还在 24 小时窗口内」。
 * 读之前先把 base..now 之间那些格清掉（[gc]），窗口外的就自动归零 —— 不需要额外存时间戳。
 *
 * 为什么不用 jsonl 逐条记：命中一次写一行会把文件撑大，而这个数字只用来回答
 * 「哪个场景值得留着」，精确到小时就够。
 */
object SceneStats {

    private const val PREFS = "onex_scene_stats"
    private const val SLOTS = 24
    private const val HOUR_MS = 3_600_000L

    private class Slots(val base: Long, val counts: IntArray)

    private fun prefs(ctx: Context) =
        ctx.applicationContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)

    private fun keyOf(id: String) = "s_" + id

    private fun read(ctx: Context, id: String): Slots {
        val raw = prefs(ctx).getString(keyOf(id), null) ?: return Slots(0L, IntArray(SLOTS))
        val parts = raw.split("|")
        if (parts.size != 2) return Slots(0L, IntArray(SLOTS))
        val base = parts[0].toLongOrNull() ?: return Slots(0L, IntArray(SLOTS))
        val counts = IntArray(SLOTS)
        val vals = parts[1].split(",")
        var i = 0
        while (i < SLOTS && i < vals.size) {
            counts[i] = vals[i].toIntOrNull() ?: 0
            i++
        }
        return Slots(base, counts)
    }

    /** 把 base+1..now 这些小时的格子清零：那些位置上的旧计数已经出窗口了 */
    private fun gc(counts: IntArray, base: Long, nowHour: Long) {
        if (base <= 0L) {
            for (i in 0 until SLOTS) counts[i] = 0
            return
        }
        val gap = nowHour - base
        if (gap <= 0L) return
        if (gap >= SLOTS) {
            for (i in 0 until SLOTS) counts[i] = 0
            return
        }
        var h = base + 1
        while (h <= nowHour) {
            counts[(h % SLOTS).toInt()] = 0
            h++
        }
    }

    /** 记一次命中。写盘用 apply()，不阻塞通知回调 */
    @Synchronized
    fun bump(ctx: Context, id: String) {
        if (id.isBlank()) return
        val nowHour = System.currentTimeMillis() / HOUR_MS
        val slots = read(ctx, id)
        gc(slots.counts, slots.base, nowHour)
        val idx = (nowHour % SLOTS).toInt()
        slots.counts[idx] = slots.counts[idx] + 1
        prefs(ctx).edit()
            .putString(keyOf(id), nowHour.toString() + "|" + slots.counts.joinToString(","))
            .apply()
    }

    /** 近 24 小时命中次数 */
    fun count24h(ctx: Context, id: String): Int {
        val nowHour = System.currentTimeMillis() / HOUR_MS
        val slots = read(ctx, id)
        if (slots.base <= 0L) return 0
        gc(slots.counts, slots.base, nowHour)
        var sum = 0
        for (i in 0 until SLOTS) sum += slots.counts[i]
        return sum
    }

    /** 清空全部统计（跟着「清空记录」一起走） */
    fun clear(ctx: Context) {
        prefs(ctx).edit().clear().apply()
    }
}
