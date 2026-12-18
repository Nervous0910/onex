package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ab0 extends va0 implements re0 {
    public ku1 t;

    @Override // defpackage.va0
    public final ku1 P0(ku1 ku1Var) {
        return yq1.T(ku1Var, this.t);
    }

    @Override // defpackage.va0
    public final void Q0() {
        super.Q0();
        xq.x(this);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iD = this.s.d(nm0Var, nm0Var.getLayoutDirection()) - this.r.d(nm0Var, nm0Var.getLayoutDirection());
        int iB = this.s.b(nm0Var) - this.r.b(nm0Var);
        int iC = (this.s.c(nm0Var, nm0Var.getLayoutDirection()) - this.r.c(nm0Var, nm0Var.getLayoutDirection())) + iD;
        int iA = (this.s.a(nm0Var) - this.r.a(nm0Var)) + iB;
        cz0 cz0VarE = gm0Var.e(xo.i(j, -iC, -iA));
        int iG = xo.g(cz0VarE.d + iC, j);
        int iF = xo.f(cz0VarE.e + iA, j);
        za0 za0Var = new za0(0);
        za0Var.f = cz0VarE;
        za0Var.e = iD;
        za0Var.g = iB;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iG, iF, hz.d, za0Var);
    }
}
