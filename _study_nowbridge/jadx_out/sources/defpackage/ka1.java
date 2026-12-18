package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka1 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ j9 e;

    public /* synthetic */ ka1(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        j9 j9Var = this.e;
        switch (i) {
            case 0:
                return bt0.a(((bt0) j9Var.e.getValue()).a);
            case 1:
                j9Var.i = false;
                return ur1Var;
            default:
                j9Var.i = false;
                return ur1Var;
        }
    }
}
