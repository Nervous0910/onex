package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bu0 extends bv0 {
    public static final bu0 c = new bu0(0, 2, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        int i;
        pb0 pb0Var = (pb0) r50Var.d(0);
        int iC = ke1Var.c((q50) r50Var.d(1));
        if (ke1Var.t >= iC) {
            vn.a("Check failed");
        }
        or.G(ke1Var, uaVar, iC);
        int i2 = ke1Var.t;
        int iD = ke1Var.v;
        while (iD >= 0 && !ke1Var.x(iD)) {
            iD = ke1Var.D(ke1Var.b, iD);
        }
        int iT = iD + 1;
        int iK = 0;
        while (iT < i2) {
            if (ke1Var.u(i2, iT)) {
                if (ke1Var.x(iT)) {
                    iK = 0;
                }
                iT++;
            } else {
                iK += ke1Var.x(iT) ? 1 : ke1Var.b[(ke1Var.q(iT) * 5) + 1] & 67108863;
                iT += ke1Var.t(iT);
            }
        }
        while (true) {
            i = ke1Var.t;
            if (i >= iC) {
                break;
            }
            if (ke1Var.u(iC, i)) {
                int i3 = ke1Var.t;
                if (i3 < ke1Var.u && (ke1Var.b[(ke1Var.q(i3) * 5) + 1] & 1073741824) != 0) {
                    uaVar.b(ke1Var.C(ke1Var.t));
                    iK = 0;
                }
                ke1Var.O();
            } else {
                iK += ke1Var.K();
            }
        }
        if (i != iC) {
            vn.a("Check failed");
        }
        pb0Var.a = iK;
    }
}
