package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yo1 extends i81 implements Runnable {
    public long h;

    @Override // defpackage.ed0
    public final String V() {
        return super.V() + "(timeMillis=" + this.h + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        sq sqVar = this.f;
        xq.s(sqVar);
        if (sqVar.l(zq.e) != null) {
            vb.d();
            return;
        }
        xo1 xo1Var = new xo1("Timed out waiting for " + this.h + " ms");
        xo1Var.d = this;
        VarHandle.storeStoreFence();
        B(xo1Var);
    }
}
