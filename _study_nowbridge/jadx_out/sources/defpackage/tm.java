package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tm implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ tm(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                vm vmVar = (vm) this.f;
                Object obj3 = this.g;
                int i2 = this.e;
                ((Integer) obj2).getClass();
                vmVar.g(obj3, (w50) obj, xq.H(i2) | 1);
                break;
            case 1:
                i21[] i21VarArr = (i21[]) this.f;
                d50 d50Var = (d50) this.g;
                int i3 = this.e;
                ((Integer) obj2).getClass();
                k4.c(i21VarArr, d50Var, (w50) obj, xq.H(i3 | 1));
                break;
            case 2:
                i21 i21Var = (i21) this.f;
                d50 d50Var2 = (d50) this.g;
                int i4 = this.e;
                ((Integer) obj2).intValue();
                k4.b(i21Var, d50Var2, (w50) obj, xq.H(i4 | 1));
                break;
            default:
                hq1 hq1Var = (hq1) this.f;
                Object obj4 = this.g;
                int i5 = this.e;
                ((Integer) obj2).intValue();
                hq1Var.a(obj4, (w50) obj, xq.H(i5 | 1));
                break;
        }
        return ur1Var;
    }
}
