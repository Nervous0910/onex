package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u2 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ z2 e;

    public /* synthetic */ u2(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        z2 z2Var = this.e;
        switch (i) {
            case 0:
                Object value = ((bx0) z2Var.f).getValue();
                if (value != null) {
                    return value;
                }
                float fG = ((xw0) z2Var.i).g();
                bx0 bx0Var = (bx0) z2Var.d;
                if (Float.isNaN(fG)) {
                    return bx0Var.getValue();
                }
                float f = z2Var.e().f(bx0Var.getValue());
                if (Float.isNaN(f) || fG == f) {
                    return bx0Var.getValue();
                }
                Object objA = z2Var.e().a(fG);
                return objA == null ? bx0Var.getValue() : objA;
            case 1:
                return z2Var.e();
            default:
                return new nw0(z2Var.e(), ((cu) z2Var.h).getValue());
        }
    }
}
