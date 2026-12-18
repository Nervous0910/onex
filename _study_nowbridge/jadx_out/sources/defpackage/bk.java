package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;
    public /* synthetic */ d50 f;

    public /* synthetic */ bk(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                long j = this.e;
                d50 d50Var = this.f;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    k4.b(dp.a.a(al.a(j)), d50Var, w50Var, 8);
                }
                break;
            case 1:
                long j2 = this.e;
                d50 d50Var2 = this.f;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    zl1.e(j2, d50Var2, w50Var2, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                zl1.e(this.e, this.f, (w50) obj, xq.H(1));
                break;
        }
        return ur1Var;
    }
}
