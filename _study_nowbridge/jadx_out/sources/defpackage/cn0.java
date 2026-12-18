package defpackage;

import android.app.NotificationManager;
import android.os.Handler;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn0 implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ fn0 e;
    public /* synthetic */ String f;

    public /* synthetic */ cn0(int i) {
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                fn0 fn0Var = this.e;
                NotificationManager notificationManager = fn0Var.d;
                String str = this.f;
                dn0 dn0Var = (dn0) fn0Var.f.remove(str);
                if (dn0Var != null) {
                    cn0 cn0Var = dn0Var.e;
                    if (cn0Var != null) {
                        fn0Var.e.removeCallbacks(cn0Var);
                    }
                    String str2 = dn0Var.c;
                    if (str2 != null) {
                        fn0Var.g.remove(str2);
                    }
                    notificationManager.cancel(dn0Var.a);
                } else {
                    str.getClass();
                    notificationManager.cancel(((str.hashCode() & Integer.MAX_VALUE) % 80000) + 10000);
                }
                fn0Var.h.remove(str);
                break;
            default:
                fn0 fn0Var2 = this.e;
                String str3 = this.f;
                str3.getClass();
                Handler handler = fn0Var2.e;
                cn0 cn0Var2 = new cn0(0);
                cn0Var2.e = fn0Var2;
                cn0Var2.f = str3;
                VarHandle.storeStoreFence();
                handler.post(cn0Var2);
                break;
        }
    }
}
