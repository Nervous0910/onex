package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class df implements d50 {
    public /* synthetic */ float d;
    public /* synthetic */ float e;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        float f = this.d;
        float f2 = this.e;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            ag.a(id1.f(pn0.a, f, f2), w50Var, 0);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
