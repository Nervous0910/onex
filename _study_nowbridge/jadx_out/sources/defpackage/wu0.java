package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wu0 extends bv0 {
    public static final wu0 c = new wu0(1, 0, 2);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        int iC = r50Var.c(0);
        int i = ke1Var.v;
        int iM = ke1Var.M(ke1Var.b, ke1Var.q(i));
        int iF = ke1Var.f(ke1Var.b, ke1Var.q(i + 1));
        for (int iMax = Math.max(iM, iF - iC); iMax < iF; iMax++) {
            Object obj = ke1Var.c[ke1Var.g(iMax)];
            if (obj instanceof a60) {
                w31Var.e((a60) obj);
            } else if (obj instanceof u21) {
                ((u21) obj).c();
            }
        }
        if (iC <= 0) {
            vn.a("Check failed");
        }
        int i2 = ke1Var.v;
        int iM2 = ke1Var.M(ke1Var.b, ke1Var.q(i2));
        int iF2 = ke1Var.f(ke1Var.b, ke1Var.q(i2 + 1)) - iC;
        if (iF2 < iM2) {
            vn.a("Check failed");
        }
        ke1Var.I(iF2, iC, i2);
        int i3 = ke1Var.i;
        if (i3 >= iM2) {
            ke1Var.i = i3 - iC;
        }
    }
}
