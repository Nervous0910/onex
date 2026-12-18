package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ik0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ kl1 e;

    public /* synthetic */ ik0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        kl1 kl1Var = this.e;
        switch (i) {
            case 0:
                kl1Var.d(((bt0) obj).a, y91.f);
                break;
            case 1:
                j01 j01Var = (j01) obj;
                kl1Var.e(er.R(j01Var, false));
                j01Var.a();
                break;
            default:
                j01 j01Var2 = (j01) obj;
                kl1Var.e(er.R(j01Var2, false));
                j01Var2.a();
                break;
        }
        return ur1Var;
    }
}
