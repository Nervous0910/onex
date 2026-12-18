package defpackage;

import android.view.ActionMode;
import android.view.View;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u7 implements yk1 {
    public View a;
    public z40 b;
    public o40 c;
    public nq0 d;
    public tf1 e;
    public o7 f;
    public o7 g;
    public ActionMode h;
    public t7 i;
    public Runnable j;

    @Override // defpackage.yk1
    public final Object a(pk1 pk1Var, aj1 aj1Var) {
        nq0 nq0Var = this.d;
        v2 v2Var = new v2(this, pk1Var, null, 1);
        hq0 hq0Var = hq0.d;
        nq0Var.getClass();
        Object objR = er.r(new lq0(hq0Var, nq0Var, v2Var, null), aj1Var);
        return objR == fr.d ? objR : ur1.a;
    }

    public final Object b(String str, z40 z40Var, o40 o40Var) {
        o31 o31Var = new o31();
        tf1 tf1Var = this.e;
        k3 k3Var = new k3(2);
        k3Var.e = o31Var;
        k3Var.f = o40Var;
        VarHandle.storeStoreFence();
        tf1Var.d(str, z40Var, k3Var);
        Object obj = o31Var.e;
        if (obj != null) {
            return obj;
        }
        jc0.G("result");
        throw null;
    }
}
