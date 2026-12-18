package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = this.e;
        switch (i) {
            case 0:
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    on1.b(rx.a(i2), null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var, 0, 0, 262142);
                }
                break;
            default:
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    on1.b(rx.a(i2), null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var2, 0, 0, 262142);
                }
                break;
        }
        return ur1Var;
    }
}
