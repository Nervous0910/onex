package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rl1 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ fq1 e;

    public /* synthetic */ rl1(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        fq1 fq1Var = this.e;
        switch (i) {
            case 0:
                return Float.valueOf(fq1Var != null ? ((Number) fq1Var.k.getValue()).floatValue() : 1.0f);
            case 1:
                return Float.valueOf(fq1Var != null ? ((Number) fq1Var.k.getValue()).floatValue() : 0.0f);
            case 2:
                return Float.valueOf(fq1Var != null ? ((Number) fq1Var.k.getValue()).floatValue() : 0.0f);
            case 3:
                return Boolean.valueOf((fq1Var != null ? ((Number) fq1Var.k.getValue()).floatValue() : 0.0f) > 0.0f);
            default:
                return Boolean.valueOf((fq1Var != null ? ((Number) fq1Var.k.getValue()).floatValue() : 0.0f) > 0.0f);
        }
    }
}
