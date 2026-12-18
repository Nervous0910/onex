package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g70 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ h70 e;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        h70 h70Var = this.e;
        switch (i) {
            case 0:
                if (h70Var.y != null) {
                    return ur1Var;
                }
                throw m4.t("Font resolution state is not set.");
            default:
                if (h70Var.y != null) {
                    return ur1Var;
                }
                throw m4.t("Font resolution state is not set.");
        }
    }
}
