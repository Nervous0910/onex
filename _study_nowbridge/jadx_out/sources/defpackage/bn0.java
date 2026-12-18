package defpackage;

import android.os.Handler;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bn0 implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ fn0 e;
    public /* synthetic */ StatusBarNotification f;

    public /* synthetic */ bn0(int i) {
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objT;
        dn0 dn0Var;
        switch (this.d) {
            case 0:
                fn0 fn0Var = this.e;
                StatusBarNotification statusBarNotification = this.f;
                try {
                    fn0Var.c(statusBarNotification);
                    objT = ur1.a;
                } catch (Throwable th) {
                    objT = yq.t(th);
                }
                Throwable thA = n41.a(objT);
                if (thA != null) {
                    Log.w("MirrorCoordinator", "Failed handling posted notification " + statusBarNotification.getKey(), thA);
                }
                break;
            default:
                fn0 fn0Var2 = this.e;
                String str = (String) fn0Var2.g.remove(this.f.getKey());
                if (str != null && (dn0Var = (dn0) fn0Var2.f.get(str)) != null && dn0Var.e == null) {
                    Handler handler = fn0Var2.e;
                    cn0 cn0Var = new cn0(0);
                    cn0Var.e = fn0Var2;
                    cn0Var.f = str;
                    VarHandle.storeStoreFence();
                    handler.post(cn0Var);
                }
                break;
        }
    }
}
