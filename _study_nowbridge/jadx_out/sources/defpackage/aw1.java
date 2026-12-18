package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class aw1 extends rn0 implements re0 {
    public iu r;
    public d50 s;

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(xo.a(this.r != iu.d ? 0 : wo.k(j), wo.i(j), this.r == iu.e ? wo.j(j) : 0, wo.h(j)));
        int iO = zr.o(cz0VarE.d, wo.k(j), wo.i(j));
        int iO2 = zr.o(cz0VarE.e, wo.j(j), wo.h(j));
        zv1 zv1Var = new zv1();
        zv1Var.d = this;
        zv1Var.e = iO;
        zv1Var.f = cz0VarE;
        zv1Var.g = iO2;
        zv1Var.h = nm0Var;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iO, iO2, hz.d, zv1Var);
    }
}
