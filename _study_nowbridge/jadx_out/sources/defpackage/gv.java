package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ float e;
    public /* synthetic */ long f;
    public /* synthetic */ Object g;

    public /* synthetic */ gv(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                jw1.e((sn0) this.g, this.e, this.f, (w50) obj, xq.H(1));
                break;
            default:
                float f = this.e;
                long j = this.f;
                vm vmVar = (vm) this.g;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    sn0 sn0VarH = wr.H(id1.g(pn0.a, 40.0f, 24.0f, f, Float.NaN), ip1.a);
                    lm0 lm0VarC = ag.c(y1.e, false);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, sn0VarH);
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
                    k4.c(new i21[]{dp.a.a(al.a(j)), on1.a.a(ir1.a(gz0.d, w50Var))}, vmVar, w50Var, 8);
                    w50Var.p(true);
                }
                break;
        }
        return ur1Var;
    }
}
