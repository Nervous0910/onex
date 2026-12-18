package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class va0 extends rn0 implements nq1 {
    public ku1 r;
    public ku1 s;

    public va0() {
        d10 d10Var = yq1.w;
        this.r = d10Var;
        this.s = d10Var;
    }

    @Override // defpackage.rn0
    public final void H0() {
        ua0 ua0Var = new ua0(1);
        ua0Var.e = this;
        VarHandle.storeStoreFence();
        lm1.g(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", ua0Var);
        Q0();
    }

    @Override // defpackage.rn0
    public final void I0() {
        this.s = this.r;
        ua0 ua0Var = new ua0(0);
        ua0Var.e = this;
        VarHandle.storeStoreFence();
        lm1.i(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", ua0Var);
    }

    @Override // defpackage.rn0
    public final void J0() {
        this.r = yq1.w;
    }

    public abstract ku1 P0(ku1 ku1Var);

    public void Q0() {
        this.s = P0(this.r);
        ua0 ua0Var = new ua0(0);
        ua0Var.e = this;
        VarHandle.storeStoreFence();
        lm1.i(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", ua0Var);
    }

    @Override // defpackage.nq1
    public final Object p() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
