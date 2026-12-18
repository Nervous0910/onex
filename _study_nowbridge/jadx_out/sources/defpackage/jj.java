package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jj extends rn0 implements sa1 {
    public l0 r;

    @Override // defpackage.rn0
    public final void I0() {
        lm1.g(this, y1.R, new l0(28));
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        y1 y1Var = y1.R;
        ij ijVar = new ij(0);
        ijVar.e = cb1Var;
        VarHandle.storeStoreFence();
        lm1.g(this, y1Var, ijVar);
        this.r.getClass();
    }
}
