package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class li implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ vm e;

    public /* synthetic */ li(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        vm vmVar = this.e;
        w50 w50Var = (w50) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    sl slVarA = ql.a(ic0.d, y1.p, w50Var, 0);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, pn0.a);
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, slVarA);
                    xk1.j(y1.w, w50Var, ky0VarL);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG);
                    vmVar.f(tl.a, w50Var, 6);
                    w50Var.p(true);
                }
                break;
            case 1:
                int iIntValue2 = num.intValue();
                if (!w50Var.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var.Q();
                } else {
                    vmVar.f(o20.a, w50Var, 6);
                }
                break;
            case 2:
                num.getClass();
                vr.c(vmVar, w50Var, xq.H(7));
                break;
            default:
                num.getClass();
                w01.a(vmVar, w50Var, xq.H(7));
                break;
        }
        return ur1Var;
    }
}
