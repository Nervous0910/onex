package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ rn e;
    public /* synthetic */ y3 f;
    public /* synthetic */ d50 g;

    public /* synthetic */ pn(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                y3 y3Var = this.f;
                rn rnVar = this.e;
                d50 d50Var = this.g;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    w50Var.V(866651995);
                    ko.a(y3Var, rnVar.l, d50Var, w50Var, 0);
                    w50Var.p(false);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                this.e.a(this.f, this.g, (w50) obj, xq.H(1));
                break;
        }
        return ur1Var;
    }
}
