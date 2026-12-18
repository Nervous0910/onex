package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sm implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ vm f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;
    public /* synthetic */ Object j;
    public /* synthetic */ Object k;

    public /* synthetic */ sm(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                vm vmVar = this.f;
                Object obj3 = this.g;
                Boolean bool = (Boolean) this.k;
                Object obj4 = this.h;
                Object obj5 = this.i;
                Object obj6 = this.j;
                int i2 = this.e;
                ((Integer) obj2).getClass();
                vmVar.j(obj3, bool, obj4, obj5, obj6, (w50) obj, xq.H(i2) | 1);
                break;
            case 1:
                int i3 = this.e;
                vm vmVar2 = this.f;
                vm vmVar3 = (vm) this.g;
                d50 d50Var = (d50) this.h;
                d50 d50Var2 = (d50) this.i;
                gq0 gq0Var = (gq0) this.j;
                vm vmVar4 = (vm) this.k;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    or.d(i3, vmVar2, vmVar3, d50Var, d50Var2, gq0Var, vmVar4, w50Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                or.d(this.e, this.f, (vm) this.g, (d50) this.h, (d50) this.i, (ku1) this.j, (vm) this.k, (w50) obj, xq.H(1));
                break;
        }
        return ur1Var;
    }
}
