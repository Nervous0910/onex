package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wt0 extends bv0 {
    public static final wt0 c = new wt0(0, 2, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        q50 q50Var = (q50) r50Var.d(0);
        Object objD = r50Var.d(1);
        if (objD instanceof a60) {
            a60 a60Var = (a60) objD;
            w31Var.e.b(a60Var);
            w31Var.d.a(a60Var);
        }
        if (ke1Var.n != 0) {
            vn.a("Can only append a slot if not current inserting");
        }
        int i = ke1Var.i;
        int i2 = ke1Var.j;
        int iC = ke1Var.c(q50Var);
        int iF = ke1Var.f(ke1Var.b, ke1Var.q(iC + 1));
        ke1Var.i = iF;
        ke1Var.j = iF;
        ke1Var.w(1, iC);
        if (i >= iF) {
            i++;
            i2++;
        }
        ke1Var.c[iF] = objD;
        ke1Var.i = i;
        ke1Var.j = i2;
    }
}
