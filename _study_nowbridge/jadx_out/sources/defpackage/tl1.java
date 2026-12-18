package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tl1 implements e50 {
    public /* synthetic */ long d;
    public /* synthetic */ fo1 e;
    public /* synthetic */ d50 f;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        long j = this.d;
        fo1 fo1Var = this.e;
        d50 d50Var = this.f;
        sn0 sn0Var = (sn0) obj;
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= w50Var.f(sn0Var) ? 4 : 2;
        }
        if (w50Var.N(iIntValue & 1, (iIntValue & 19) != 18)) {
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0VarC);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            zl1.d(j, fo1Var, d50Var, w50Var, 0);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
