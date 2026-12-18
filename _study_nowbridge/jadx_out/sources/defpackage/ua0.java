package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ua0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ va0 e;

    public /* synthetic */ ua0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        va0 va0Var = this.e;
        nq1 nq1Var = (nq1) obj;
        switch (i) {
            case 0:
                nq1Var.getClass();
                va0 va0Var2 = (va0) nq1Var;
                ku1 ku1Var = va0Var.s;
                if (!jc0.d(va0Var2.r, ku1Var)) {
                    va0Var2.r = ku1Var;
                    va0Var2.Q0();
                }
                return mq1.e;
            default:
                nq1Var.getClass();
                va0Var.r = ((va0) nq1Var).s;
                return Boolean.FALSE;
        }
    }
}
