package com.nowbridge.oneui;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import com.nowbridge.oneui.model.BridgeSettings;
import defpackage.fn0;
import defpackage.jc0;
import defpackage.jw1;
import defpackage.m41;
import defpackage.pa;
import defpackage.qa;
import defpackage.r21;
import defpackage.tg1;
import defpackage.ub1;
import defpackage.yq;
import java.lang.invoke.VarHandle;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class NowBridgeApp extends Application {
    public static volatile NowBridgeApp g;
    public ub1 d;
    public qa e;
    public fn0 f;

    public final fn0 a() {
        fn0 fn0Var = this.f;
        if (fn0Var != null) {
            return fn0Var;
        }
        jc0.G("mirrorCoordinator");
        throw null;
    }

    public final ub1 b() {
        ub1 ub1Var = this.d;
        if (ub1Var != null) {
            return ub1Var;
        }
        jc0.G("settingsRepository");
        throw null;
    }

    @Override // android.app.Application
    public final void onCreate() {
        Object objT;
        BridgeSettings bridgeSettings;
        super.onCreate();
        g = this;
        ub1 ub1Var = new ub1();
        SharedPreferences sharedPreferences = getApplicationContext().getSharedPreferences("nowbridge_settings_v1", 0);
        sharedPreferences.getClass();
        ub1Var.a = sharedPreferences;
        String string = sharedPreferences.getString("settings_json", null);
        if (string == null) {
            bridgeSettings = new BridgeSettings(false, false, false, false, 0, false, 0, false, null, null, 1023, null);
        } else {
            try {
                objT = ub1.a(new JSONObject(string));
            } catch (Throwable th) {
                objT = yq.t(th);
            }
            Object bridgeSettings2 = new BridgeSettings(false, false, false, false, 0, false, 0, false, null, null, 1023, null);
            if (objT instanceof m41) {
                objT = bridgeSettings2;
            }
            bridgeSettings = (BridgeSettings) objT;
        }
        tg1 tg1VarF = jw1.f(bridgeSettings);
        ub1Var.b = tg1VarF;
        ub1Var.c = new r21(tg1VarF, null);
        VarHandle.storeStoreFence();
        this.d = ub1Var;
        qa qaVar = new qa();
        qaVar.a = getApplicationContext();
        qaVar.b = new pa(96);
        VarHandle.storeStoreFence();
        this.e = qaVar;
        ub1 ub1VarB = b();
        qa qaVar2 = this.e;
        if (qaVar2 == null) {
            jc0.G("iconColorCache");
            throw null;
        }
        fn0 fn0Var = new fn0();
        fn0Var.a = ub1VarB;
        fn0Var.b = qaVar2;
        Context applicationContext = getApplicationContext();
        fn0Var.c = applicationContext;
        fn0Var.d = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        HandlerThread handlerThread = new HandlerThread("NowBridge-Engine", 10);
        handlerThread.start();
        fn0Var.e = new Handler(handlerThread.getLooper());
        fn0Var.f = new ConcurrentHashMap();
        fn0Var.g = new ConcurrentHashMap();
        fn0Var.h = new ConcurrentHashMap();
        VarHandle.storeStoreFence();
        this.f = fn0Var;
        Context context = a().c;
        context.getClass();
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager.getNotificationChannel("nowbridge_live_updates_v1") != null) {
            return;
        }
        NotificationChannel notificationChannel = new NotificationChannel("nowbridge_live_updates_v1", "实时窗活动", 3);
        notificationChannel.setDescription("将验证码、取件码、外卖、打车、出行与进度转换为实时窗胶囊");
        notificationChannel.setSound(null, null);
        notificationChannel.enableVibration(false);
        notificationChannel.setShowBadge(false);
        notificationChannel.setLockscreenVisibility(1);
        notificationManager.createNotificationChannel(notificationChannel);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i >= 20) {
            qa qaVar = this.e;
            if (qaVar != null) {
                qaVar.b.evictAll();
            } else {
                jc0.G("iconColorCache");
                throw null;
            }
        }
    }
}
