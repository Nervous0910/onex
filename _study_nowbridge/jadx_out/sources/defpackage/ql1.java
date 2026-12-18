package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ql1 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ ml1 e;
    public /* synthetic */ boolean f;
    public /* synthetic */ boolean g;
    public /* synthetic */ boolean h;
    public /* synthetic */ hq1 i;
    public /* synthetic */ fo1 j;
    public /* synthetic */ fo1 k;
    public /* synthetic */ e50 l;
    public /* synthetic */ qg1 m;

    public /* synthetic */ ql1(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                fq1 fq1Var = (fq1) this.m;
                ml1 ml1Var = this.e;
                boolean z = this.f;
                boolean z2 = this.g;
                boolean z3 = this.h;
                hq1 hq1Var = this.i;
                fo1 fo1Var = this.j;
                fo1 fo1Var2 = this.k;
                e50 e50Var = this.l;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    zl1.c(fq1Var, ml1Var, z, z2, z3, hq1Var, fo1Var, fo1Var2, e50Var, w50Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                zl1.c(this.m, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (w50) obj, xq.H(1));
                break;
        }
        return ur1Var;
    }
}
