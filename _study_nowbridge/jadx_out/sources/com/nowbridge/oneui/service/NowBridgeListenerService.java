package com.nowbridge.oneui.service;

import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.provider.Settings;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import com.nowbridge.oneui.NowBridgeApp;
import defpackage.aq0;
import defpackage.as;
import defpackage.bn0;
import defpackage.fn0;
import defpackage.hh1;
import defpackage.jc0;
import defpackage.jw1;
import defpackage.k4;
import defpackage.n41;
import defpackage.pq0;
import defpackage.r21;
import defpackage.rg1;
import defpackage.tg1;
import defpackage.ur1;
import defpackage.yq;
import defpackage.zr;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class NowBridgeListenerService extends NotificationListenerService {
    private static final String TAG = "NowBridgeListener";
    private static final aq0 _connected;
    private static final rg1 connected;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    static {
        tg1 tg1VarF = jw1.f(Boolean.FALSE);
        _connected = tg1VarF;
        connected = new r21(tg1VarF, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ur1 onListenerConnected$lambda$0(NowBridgeListenerService nowBridgeListenerService, String str) {
        Object objT;
        ur1 ur1Var = ur1.a;
        str.getClass();
        try {
            nowBridgeListenerService.cancelNotification(str);
            objT = ur1Var;
        } catch (Throwable th) {
            objT = yq.t(th);
        }
        Throwable thA = n41.a(objT);
        if (thA != null) {
            Log.w(TAG, "cancelNotification failed for ".concat(str), thA);
        }
        return ur1Var;
    }

    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public void onDestroy() {
        aq0 aq0Var = _connected;
        Boolean bool = Boolean.FALSE;
        tg1 tg1Var = (tg1) aq0Var;
        tg1Var.getClass();
        tg1Var.i(null, bool);
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        zr.B().a().i = null;
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public void onListenerConnected() {
        super.onListenerConnected();
        aq0 aq0Var = _connected;
        Boolean bool = Boolean.TRUE;
        tg1 tg1Var = (tg1) aq0Var;
        tg1Var.getClass();
        tg1Var.i(null, bool);
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        fn0 fn0VarA = zr.B().a();
        pq0 pq0Var = new pq0(3);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        fn0VarA.i = pq0Var;
        NetworkSpeedService.Companion companion = NetworkSpeedService.Companion;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        companion.sync(applicationContext, zr.B().b().b());
    }

    @Override // android.service.notification.NotificationListenerService
    public void onListenerDisconnected() {
        super.onListenerDisconnected();
        aq0 aq0Var = _connected;
        Boolean bool = Boolean.FALSE;
        tg1 tg1Var = (tg1) aq0Var;
        tg1Var.getClass();
        tg1Var.i(null, bool);
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        zr.B().a().i = null;
        Companion companion = Companion;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        if (companion.isListenerEnabled(applicationContext)) {
            try {
                NotificationListenerService.requestRebind(new ComponentName(getApplicationContext(), (Class<?>) NowBridgeListenerService.class));
            } catch (Throwable th) {
                yq.t(th);
            }
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationPosted(StatusBarNotification statusBarNotification) {
        if (statusBarNotification == null) {
            return;
        }
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        fn0 fn0VarA = zr.B().a();
        if (jc0.d(statusBarNotification.getPackageName(), fn0VarA.c.getPackageName())) {
            return;
        }
        Handler handler = fn0VarA.e;
        bn0 bn0Var = new bn0(0);
        bn0Var.e = fn0VarA;
        bn0Var.f = statusBarNotification;
        VarHandle.storeStoreFence();
        handler.post(bn0Var);
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        if (statusBarNotification == null) {
            return;
        }
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        fn0 fn0VarA = zr.B().a();
        if (jc0.d(statusBarNotification.getPackageName(), fn0VarA.c.getPackageName())) {
            return;
        }
        Handler handler = fn0VarA.e;
        bn0 bn0Var = new bn0(1);
        bn0Var.e = fn0VarA;
        bn0Var.f = statusBarNotification;
        VarHandle.storeStoreFence();
        handler.post(bn0Var);
    }

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class Companion {
        public /* synthetic */ Companion(as asVar) {
            this();
        }

        public final rg1 getConnected() {
            return NowBridgeListenerService.connected;
        }

        public final boolean isListenerEnabled(Context context) {
            Iterable iterableA;
            context.getClass();
            String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            if (string != null) {
                ComponentName componentName = new ComponentName(context, (Class<?>) NowBridgeListenerService.class);
                String strValueOf = String.valueOf(new char[]{':'}[0]);
                int iT = hh1.T(0, string, strValueOf, false);
                if (iT != -1) {
                    ArrayList arrayList = new ArrayList(10);
                    int length = 0;
                    do {
                        arrayList.add(string.subSequence(length, iT).toString());
                        length = strValueOf.length() + iT;
                        iT = hh1.T(length, string, strValueOf, false);
                    } while (iT != -1);
                    arrayList.add(string.subSequence(length, string.length()).toString());
                    iterableA = arrayList;
                } else {
                    iterableA = k4.A(string.toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = iterableA.iterator();
                while (it.hasNext()) {
                    ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString((String) it.next());
                    if (componentNameUnflattenFromString != null) {
                        arrayList2.add(componentNameUnflattenFromString);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        if (jc0.d((ComponentName) obj, componentName)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }

        private Companion() {
        }
    }
}
