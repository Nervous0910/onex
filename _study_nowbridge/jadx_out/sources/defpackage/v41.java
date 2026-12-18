package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v41 implements iv {
    public final /* synthetic */ int d;
    public /* synthetic */ double e;

    @Override // defpackage.iv
    public final double c(double d) {
        switch (this.d) {
            case 0:
                double d2 = this.e;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                return Math.pow(d, 1.0d / d2);
            default:
                double d3 = this.e;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                return Math.pow(d, d3);
        }
    }
}
