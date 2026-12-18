package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import com.nowbridge.oneui.MainActivity;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class om {
    public LinkedHashMap a;
    public LinkedHashMap b;
    public LinkedHashMap c;
    public ArrayList d;
    public transient LinkedHashMap e;
    public LinkedHashMap f;
    public Bundle g;
    public /* synthetic */ MainActivity h;

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        r1 r1Var = (r1) this.e.get(str);
        ArrayList arrayList = this.d;
        if ((r1Var != null ? r1Var.a : null) == null || !arrayList.contains(str)) {
            this.f.remove(str);
            this.g.putParcelable(str, new o1(intent, i2));
            return true;
        }
        r1Var.a.b(r1Var.b.l(intent, i2));
        arrayList.remove(str);
        return true;
    }

    public final void b(int i, y91 y91Var) {
        y91 y91Var2;
        int i2;
        MainActivity mainActivity = this.h;
        Bundle bundleExtra = null;
        if (mainActivity.checkPermission("android.permission.POST_NOTIFICATIONS", Process.myPid(), Process.myUid()) == 0) {
            y91Var2 = new y91(8);
            VarHandle.storeStoreFence();
        } else {
            y91Var2 = null;
        }
        if (y91Var2 != null) {
            Handler handler = new Handler(Looper.getMainLooper());
            aa aaVar = new aa(1);
            aaVar.f = this;
            aaVar.e = i;
            VarHandle.storeStoreFence();
            handler.post(aaVar);
            return;
        }
        Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{"android.permission.POST_NOTIFICATIONS"});
        intentPutExtra.getClass();
        if (intentPutExtra.getExtras() != null) {
            Bundle extras = intentPutExtra.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentPutExtra.setExtrasClassLoader(mainActivity.getClassLoader());
            }
        }
        if (intentPutExtra.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentPutExtra.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentPutExtra.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentPutExtra.getAction())) {
            String[] stringArrayExtra = intentPutExtra.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (String str : stringArrayExtra) {
                if (TextUtils.isEmpty(str)) {
                    throw new IllegalArgumentException("Permission request for permissions " + Arrays.toString(stringArrayExtra) + " must not contain null or empty values");
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i3 = 0;
                for (int i4 = 0; i4 < stringArrayExtra.length; i4++) {
                    if (!hashSet.contains(Integer.valueOf(i4))) {
                        strArr[i3] = stringArrayExtra[i4];
                        i3++;
                    }
                }
            }
            mainActivity.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentPutExtra.getAction())) {
            mainActivity.startActivityForResult(intentPutExtra, i, bundle);
            return;
        }
        tb0 tb0Var = (tb0) intentPutExtra.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            tb0Var.getClass();
            i2 = i;
            try {
                mainActivity.startIntentSenderForResult(tb0Var.d, i2, tb0Var.e, tb0Var.f, tb0Var.g, 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                IntentSender.SendIntentException sendIntentException = e;
                Handler handler2 = new Handler(Looper.getMainLooper());
                nm nmVar = new nm(0);
                nmVar.f = this;
                nmVar.e = i2;
                nmVar.g = sendIntentException;
                VarHandle.storeStoreFence();
                handler2.post(nmVar);
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
