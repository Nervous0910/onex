package com.ljf.onex

import android.app.ActivityOptions
import android.app.PendingIntent
import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent

/**
 * B3 点击行为（抄 NowBridge 的 BridgeActionReceiver）：
 * 胶囊的 contentIntent 指向这里的广播——
 *   · ACTION_DISMISS          只关胶囊（dismiss_only）
 *   · ACTION_OPEN_AND_DISMISS 关胶囊 + 打开目标页面（open_and_dismiss；目标 PendingIntent 存在 extra 里）
 *
 * 为什么要广播而不是 Activity：open_and_dismiss 要「打开 App」和「关胶囊」一起做，
 * 一个 contentIntent 只能发一个意图；Receiver 里先撤卡，再把源 PendingIntent 发出去。
 * Android 14+ 从后台发 Activity 需要显式声明允许（MODE_BACKGROUND_ACTIVITY_START_ALLOWED = 3）。
 */
class BridgeActionReceiver : BroadcastReceiver() {

    override fun onReceive(context: Context, intent: Intent) {
        val action = intent.action ?: return
        if (action != ACTION_DISMISS && action != ACTION_OPEN_AND_DISMISS) return
        val notifyId = intent.getIntExtra(EXTRA_NOTIFY_ID, -1)
        if (notifyId < 0) return

        val svc = BridgeListener.instance
        if (svc != null) svc.dismissFromUser(notifyId)
        else BridgeListener.cancelForwardedId(context.applicationContext, notifyId)

        if (action != ACTION_OPEN_AND_DISMISS) return
        val target = intent.extras?.get(EXTRA_TARGET_INTENT) as? PendingIntent ?: return
        runCatching {
            if (android.os.Build.VERSION.SDK_INT >= 34) {
                val opts = ActivityOptions.makeBasic()
                    // ActivityOptions.MODE_BACKGROUND_ACTIVITY_START_ALLOWED == 3
                    .setPendingIntentBackgroundActivityStartMode(3)
                    .toBundle()
                target.send(context, 0, null, null, null, null, opts)
            } else {
                target.send(context, 0, null, null, null)
            }
        }
    }

    companion object {
        const val ACTION_DISMISS = "com.ljf.onex.action.DISMISS_CAPSULE"
        const val ACTION_OPEN_AND_DISMISS = "com.ljf.onex.action.OPEN_AND_DISMISS"
        const val EXTRA_NOTIFY_ID = "notify_id"
        const val EXTRA_TARGET_INTENT = "target_intent"
    }
}
