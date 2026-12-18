package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ kl1 e;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        kl1 kl1Var = this.e;
        switch (i) {
            case 0:
                kl1Var.a();
                break;
            default:
                kl1Var.onCancel();
                break;
        }
        return ur1Var;
    }
}
