package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ql {
    public static final sl a = new sl(ic0.d, y1.p);

    public static final sl a(ac acVar, le leVar, w50 w50Var, int i) {
        if (acVar.equals(ic0.d) && leVar.equals(y1.p)) {
            w50Var.V(-1446604504);
            w50Var.p(false);
            return a;
        }
        w50Var.V(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && w50Var.f(acVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !w50Var.f(leVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objK = w50Var.K();
        if (z3 || objK == tn.a) {
            objK = new sl(acVar, leVar);
            w50Var.e0(objK);
        }
        sl slVar = (sl) objK;
        w50Var.p(false);
        return slVar;
    }
}
