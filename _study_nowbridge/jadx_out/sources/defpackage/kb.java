package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kb implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ kb(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                jw1.h((String) this.f, (String) this.g, this.e, (z40) this.h, (w50) obj, xq.H(55));
                break;
            default:
                boolean z = this.e;
                cp0 cp0Var = (cp0) this.f;
                ml1 ml1Var = (ml1) this.g;
                ac1 ac1Var = (ac1) this.h;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    y1.Q.e(z, cp0Var, null, ml1Var, ac1Var, 0.0f, 0.0f, w50Var, 100663296, 200);
                }
                break;
        }
        return ur1Var;
    }
}
