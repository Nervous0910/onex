package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jw0 extends rn0 implements re0 {
    public gw0 r;

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        float fA = this.r.a(nm0Var.getLayoutDirection());
        float fD = this.r.d();
        float fB = this.r.b(nm0Var.getLayoutDirection());
        float fC = this.r.c();
        if (!((lv.b(fA, 0.0f) >= 0) & (lv.b(fD, 0.0f) >= 0) & (lv.b(fB, 0.0f) >= 0) & (lv.b(fC, 0.0f) >= 0))) {
            ba0.a("Padding must be non-negative");
        }
        int iP = nm0Var.P(fA);
        int iP2 = nm0Var.P(fB) + iP;
        int iP3 = nm0Var.P(fD);
        int iP4 = nm0Var.P(fC) + iP3;
        cz0 cz0VarE = gm0Var.e(xo.i(j, -iP2, -iP4));
        int iG = xo.g(cz0VarE.d + iP2, j);
        int iF = xo.f(cz0VarE.e + iP4, j);
        za0 za0Var = new za0(2);
        za0Var.f = cz0VarE;
        za0Var.e = iP;
        za0Var.g = iP3;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iG, iF, hz.d, za0Var);
    }
}
