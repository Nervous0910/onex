package defpackage;

import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.nowbridge.oneui.MainActivity;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ MainActivity e;

    public /* synthetic */ gm(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() throws Exception {
        wt1 wt1Var;
        Object objT;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                mainActivity.reportFullyDrawn();
                return ur1Var;
            case 1:
                mainActivity.i.getClass();
                n40 n40Var = new n40();
                n40Var.a = new Object();
                n40Var.c = new ArrayList();
                VarHandle.storeStoreFence();
                return n40Var;
            case 2:
                hu huVar = new hu();
                mainActivity.a().e(huVar);
                return huVar;
            case 3:
                Application application = mainActivity.getApplication();
                Bundle extras = mainActivity.getIntent() != null ? mainActivity.getIntent().getExtras() : null;
                g71 g71Var = new g71();
                g71Var.h = (na0) mainActivity.g.e;
                g71Var.g = mainActivity.d;
                g71Var.f = extras;
                g71Var.d = application;
                if (application != null) {
                    wt1Var = wt1.h;
                    if (wt1Var == null) {
                        wt1Var = new wt1(application);
                        wt1.h = wt1Var;
                    }
                } else {
                    wt1Var = new wt1(null);
                }
                g71Var.e = wt1Var;
                VarHandle.storeStoreFence();
                return g71Var;
            case 4:
                n nVar = new n(5);
                nVar.e = mainActivity;
                VarHandle.storeStoreFence();
                nt0 nt0Var = new nt0(nVar);
                if (jc0.d(Looper.myLooper(), Looper.getMainLooper())) {
                    ni0 ni0Var = mainActivity.d;
                    hm hmVar = new hm();
                    hmVar.d = nt0Var;
                    hmVar.e = mainActivity;
                    VarHandle.storeStoreFence();
                    ni0Var.a(hmVar);
                } else {
                    Handler handler = new Handler(Looper.getMainLooper());
                    o4 o4Var = new o4(1);
                    o4Var.e = mainActivity;
                    o4Var.f = nt0Var;
                    VarHandle.storeStoreFence();
                    handler.post(o4Var);
                }
                return nt0Var;
            case 5:
                ra raVar = mainActivity.x;
                om omVar = (om) raVar.a;
                LinkedHashMap linkedHashMap = omVar.b;
                ArrayList arrayList = omVar.d;
                String str = (String) raVar.b;
                Object obj = linkedHashMap.get(str);
                y91 y91Var = (y91) raVar.c;
                if (obj == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + y91Var + " and input android.permission.POST_NOTIFICATIONS. You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue = ((Number) obj).intValue();
                arrayList.add(str);
                try {
                    omVar.b(iIntValue, y91Var);
                    return ur1Var;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            case 6:
                int i2 = MainActivity.y;
                try {
                    mainActivity.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
                    break;
                } catch (Throwable th) {
                    yq.t(th);
                }
                return ur1Var;
            case 7:
                int i3 = MainActivity.y;
                Intent intent = new Intent("android.settings.APP_NOTIFICATION_PROMOTION_SETTINGS");
                intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName());
                Intent intent2 = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                intent2.putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName());
                Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", mainActivity.getPackageName(), null));
                try {
                    mainActivity.startActivity(intent);
                    objT = ur1Var;
                } catch (Throwable th2) {
                    objT = yq.t(th2);
                }
                if (n41.a(objT) != null) {
                    try {
                        mainActivity.startActivity(intent2);
                        objT = ur1Var;
                    } catch (Throwable th3) {
                        objT = yq.t(th3);
                    }
                }
                if (n41.a(objT) != null) {
                    try {
                        mainActivity.startActivity(intent3);
                    } catch (Throwable th4) {
                        yq.t(th4);
                    }
                    break;
                }
                return ur1Var;
            default:
                return k4.y(mainActivity);
        }
    }
}
