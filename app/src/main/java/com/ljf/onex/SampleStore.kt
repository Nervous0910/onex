package com.ljf.onex

import android.content.Context
import java.io.File
import java.nio.file.Files
import java.nio.file.StandardCopyOption

/**
 * 通知样本 JSONL 的统一读写入口：追加、14 天保留期清理、整份清空都走同一把锁。
 *
 * 为什么单独一个对象：清理是「读整份文件 → 写临时文件 → 原子替换」，
 * 如果没有和 append 互斥，清理期间来的新通知可能写进马上被替换掉的旧文件而丢掉。
 * 文件只由本 App 的进程访问；锁是进程内的，正好覆盖监听回调与界面线程。
 */
object SampleStore {

    const val FILE_NAME = "notifications.jsonl"
    const val RETENTION_DAYS = 14
    const val RETENTION_MS = RETENTION_DAYS * 24L * 60 * 60 * 1000
    /** 清理检查最多一小时一次；没有旧行时只读不写，代价只是一次文件扫描 */
    private const val PRUNE_INTERVAL_MS = 60L * 60 * 1000

    private val lock = Any()
    private val scheduleLock = Any()

    @Volatile
    private var lastPruneAttemptMs: Long = 0L

    private val tsPattern = Regex("\"ts\"\\s*:\\s*(\\d+)")

    fun fileOf(ctx: Context): File = File(ctx.applicationContext.filesDir, FILE_NAME)

    /** 追加一条已序列化的 JSONL；与 prune / clear 使用同一把锁。 */
    fun append(ctx: Context, line: String) {
        synchronized(lock) {
            fileOf(ctx).appendText(line)
        }
    }

    /** 整份清空（界面「清空记录」用）；连可能残留的临时文件一起删。 */
    fun clear(ctx: Context) {
        synchronized(lock) {
            val f = fileOf(ctx)
            if (f.exists()) f.delete()
            File(f.parentFile, "$FILE_NAME.tmp").delete()
        }
    }

    /**
     * 删除时间戳早于 `now - 14 天` 的整行；保留最近 14 天的全部行。
     * 没有 ts 或解析不了的行无法判断年龄，保守留下，不因清理误删。
     * 先写到同目录临时文件，成功后再原子替换，异常时原文件保持不动。
     * 返回被删的行数。
     */
    fun prune(ctx: Context, now: Long = System.currentTimeMillis()): Int {
        val f = fileOf(ctx)
        synchronized(lock) {
            if (!f.exists()) return 0
            val cutoff = now - RETENTION_MS

            // 先扫一遍：没有旧行就什么都不写（绝大多数小时都是这个路径）
            var hasOld = false
            f.bufferedReader(Charsets.UTF_8).use { reader ->
                while (true) {
                    val line = reader.readLine() ?: break
                    if (line.isBlank()) continue
                    val ts = timestampOf(line) ?: continue
                    if (ts < cutoff) {
                        hasOld = true
                        break
                    }
                }
            }
            if (!hasOld) return 0

            val tmp = File(f.parentFile, "$FILE_NAME.tmp")
            var removed = 0
            f.bufferedReader(Charsets.UTF_8).use { reader ->
                tmp.bufferedWriter(Charsets.UTF_8).use { out ->
                    while (true) {
                        val line = reader.readLine() ?: break
                        if (line.isBlank()) continue
                        val ts = timestampOf(line)
                        if (ts != null && ts < cutoff) {
                            removed++
                        } else {
                            out.write(line)
                            out.write("\n")
                        }
                    }
                }
            }
            if (removed == 0) {
                tmp.delete()
                return 0
            }
            try {
                Files.move(
                    tmp.toPath(), f.toPath(),
                    StandardCopyOption.REPLACE_EXISTING,
                    StandardCopyOption.ATOMIC_MOVE
                )
            } catch (_: Exception) {
                // 个别文件系统不支持 ATOMIC_MOVE 时退回到同目录替换；仍失败则向上抛，原文件保留
                Files.move(tmp.toPath(), f.toPath(), StandardCopyOption.REPLACE_EXISTING)
            }
            return removed
        }
    }

    /** 到点才清理（同一进程内最多一小时一次）；给主线程/生命周期入口用的同步版本。 */
    fun pruneIfDue(ctx: Context, now: Long = System.currentTimeMillis()): Int {
        val app = ctx.applicationContext
        if (!claimAttempt(now)) return 0
        return runCatching { prune(app, now) }.getOrDefault(0)
    }

    /** 非阻塞版本：监听回调里触发，真正读写在后台线程；最多一小时启动一次。 */
    fun pruneAsync(ctx: Context) {
        val now = System.currentTimeMillis()
        val app = ctx.applicationContext
        if (!claimAttempt(now)) return
        try {
            Thread({
                runCatching { prune(app, now) }
            }, "OneX-sample-prune").apply {
                isDaemon = true
                start()
            }
        } catch (_: Exception) {
            // 起线程失败不影响通知处理；下一次入口还会再试
        }
    }

    private fun claimAttempt(now: Long): Boolean {
        if (now - lastPruneAttemptMs < PRUNE_INTERVAL_MS) return false
        synchronized(scheduleLock) {
            if (now - lastPruneAttemptMs < PRUNE_INTERVAL_MS) return false
            lastPruneAttemptMs = now
            return true
        }
    }

    private fun timestampOf(line: String): Long? =
        tsPattern.find(line)?.groupValues?.getOrNull(1)?.toLongOrNull()
}
