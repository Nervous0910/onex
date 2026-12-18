package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ gh0 e;

    public /* synthetic */ og0(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i;
        int i2 = this.d;
        gh0 gh0Var = this.e;
        switch (i2) {
            case 0:
                i = gh0Var.g().o;
                break;
            default:
                i = ((ch0) gh0Var.f.getValue()).k;
                break;
        }
        return Integer.valueOf(i);
    }
}
