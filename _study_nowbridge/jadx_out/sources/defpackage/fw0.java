package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 extends rn0 implements re0 {
    public float r;
    public float s;
    public float t;
    public float u;
    public boolean v;

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iP = nm0Var.P(this.t) + nm0Var.P(this.r);
        int iP2 = nm0Var.P(this.u) + nm0Var.P(this.s);
        cz0 cz0VarE = gm0Var.e(xo.i(j, -iP, -iP2));
        int iG = xo.g(cz0VarE.d + iP, j);
        int iF = xo.f(cz0VarE.e + iP2, j);
        c cVar = new c(17);
        cVar.e = this;
        cVar.f = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iG, iF, hz.d, cVar);
    }
}
