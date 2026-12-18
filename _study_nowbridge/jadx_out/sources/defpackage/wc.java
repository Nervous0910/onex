package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wc extends rn0 {
    public ro1 r;
    public final /* synthetic */ xc s;

    public wc(xc xcVar) {
        this.s = xcVar;
    }

    @Override // defpackage.rn0
    public final void H0() {
        xc xcVar = this.s;
        xcVar.a = this;
        if (xcVar.b != null) {
            c cVar = new c(4);
            cVar.e = this;
            cVar.f = xcVar;
            VarHandle.storeStoreFence();
            this.r = yq.P(this, cVar);
        }
    }

    @Override // defpackage.rn0
    public final void I0() {
        xc xcVar = this.s;
        if (xcVar.a == this) {
            xcVar.a = null;
        }
        ro1 ro1Var = this.r;
        if (ro1Var != null) {
            ro1Var.b();
        }
        this.r = null;
    }
}
