package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f61 {
    public static final g61 a = new g61(ic0.b, y1.n);

    public static final g61 a(yb ybVar, me meVar, w50 w50Var, int i) {
        if (jc0.d(ybVar, ic0.b) && jc0.d(meVar, y1.n)) {
            w50Var.V(-1073830487);
            w50Var.p(false);
            return a;
        }
        w50Var.V(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && w50Var.f(ybVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !w50Var.f(meVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objK = w50Var.K();
        if (z3 || objK == tn.a) {
            objK = new g61(ybVar, meVar);
            w50Var.e0(objK);
        }
        g61 g61Var = (g61) objK;
        w50Var.p(false);
        return g61Var;
    }
}
