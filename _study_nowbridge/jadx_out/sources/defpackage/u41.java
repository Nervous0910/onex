package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u41 implements iv {
    public final /* synthetic */ int d;
    public /* synthetic */ y41 e;

    public /* synthetic */ u41(int i) {
        this.d = i;
    }

    @Override // defpackage.iv
    public final double c(double d) {
        switch (this.d) {
            case 0:
                y41 y41Var = this.e;
                return zr.m(y41Var.k.c(d), y41Var.e, y41Var.f);
            default:
                y41 y41Var2 = this.e;
                return y41Var2.n.c(zr.m(d, y41Var2.e, y41Var2.f));
        }
    }
}
