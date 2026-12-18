package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bq1 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ hq1 e;

    public /* synthetic */ bq1(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        hq1 hq1Var = this.e;
        switch (i) {
            case 0:
                return Boolean.valueOf((jc0.d(hq1Var.d.getValue(), hq1Var.c()) && hq1Var.h.g() == Long.MIN_VALUE && !((Boolean) hq1Var.i.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(hq1Var.b());
        }
    }
}
