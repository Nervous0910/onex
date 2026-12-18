package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yj implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;

    public /* synthetic */ yj(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        io ioVar = ze0.S;
        pn0 pn0Var = pn0.a;
        y91 y91Var = tn.a;
        long j = this.e;
        w50 w50Var = (w50) obj2;
        ((Integer) obj3).getClass();
        switch (i) {
            case 0:
                d50 d50VarG = ck.g(null, j, w50Var);
                Object objK = w50Var.K();
                if (objK == y91Var) {
                    objK = zr.R(d50VarG);
                    w50Var.e0(objK);
                }
                xp0 xp0Var = (xp0) objK;
                if (d50VarG != null) {
                    xp0Var.setValue(d50VarG);
                }
                lm0 lm0VarC = ag.c(y1.i, false);
                int iHashCode = Long.hashCode(w50Var.T);
                ky0 ky0VarL = w50Var.l();
                sn0 sn0VarG = yq1.G(w50Var, pn0Var);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, lm0VarC);
                xk1.j(y1.w, w50Var, ky0VarL);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG);
                d50 d50Var = (d50) xp0Var.getValue();
                if (d50Var == null) {
                    w50Var.V(2094511935);
                } else {
                    w50Var.V(1037396226);
                    d50Var.h(w50Var, 0);
                }
                w50Var.p(false);
                w50Var.p(true);
                break;
            default:
                ck.h(j, w50Var);
                Object objK2 = w50Var.K();
                if (objK2 == y91Var) {
                    objK2 = zr.R(null);
                    w50Var.e0(objK2);
                }
                xp0 xp0Var2 = (xp0) objK2;
                lm0 lm0VarC2 = ag.c(y1.i, false);
                int iHashCode2 = Long.hashCode(w50Var.T);
                ky0 ky0VarL2 = w50Var.l();
                sn0 sn0VarG2 = yq1.G(w50Var, pn0Var);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, lm0VarC2);
                xk1.j(y1.w, w50Var, ky0VarL2);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode2));
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG2);
                d50 d50Var2 = (d50) xp0Var2.getValue();
                if (d50Var2 == null) {
                    w50Var.V(-657207800);
                } else {
                    w50Var.V(671536409);
                    d50Var2.h(w50Var, 0);
                }
                w50Var.p(false);
                w50Var.p(true);
                break;
        }
        return ur1Var;
    }
}
