package com.nowbridge.oneui.service;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.PowerManager;
import defpackage.jc0;
import defpackage.xr0;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkSpeedService$screenReceiver$1 extends BroadcastReceiver {
    final /* synthetic */ NetworkSpeedService this$0;

    public NetworkSpeedService$screenReceiver$1(NetworkSpeedService networkSpeedService) {
        this.this$0 = networkSpeedService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onReceive$lambda$0(boolean z, NetworkSpeedService networkSpeedService) {
        if (z) {
            networkSpeedService.resetBaseline();
            networkSpeedService.scheduleNextTick(0L);
        } else {
            Handler handler = networkSpeedService.workerHandler;
            if (handler != null) {
                handler.removeCallbacks(networkSpeedService.tickRunnable);
            }
            networkSpeedService.postNotification(0L, 0L, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        boolean z;
        if (jc0.d(intent != null ? intent.getAction() : null, "android.intent.action.SCREEN_OFF")) {
            z = false;
        } else {
            PowerManager powerManager = this.this$0.powerManager;
            if (powerManager == null) {
                jc0.G("powerManager");
                throw null;
            }
            if (powerManager.isInteractive()) {
                z = true;
            } else {
                z = false;
            }
        }
        this.this$0.screenInteractive = z;
        Handler handler = this.this$0.workerHandler;
        if (handler != null) {
            NetworkSpeedService networkSpeedService = this.this$0;
            xr0 xr0Var = new xr0();
            xr0Var.d = z;
            xr0Var.e = networkSpeedService;
            VarHandle.storeStoreFence();
            handler.post(xr0Var);
        }
    }
}
