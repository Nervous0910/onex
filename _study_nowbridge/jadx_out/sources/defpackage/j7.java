package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j7 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ int f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ j7(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                sn0 sn0Var = (sn0) this.g;
                o40 o40Var = (o40) this.h;
                boolean z = this.e;
                int i2 = this.f;
                ((Integer) obj2).getClass();
                ic0.k(sn0Var, o40Var, z, (w50) obj, xq.H(i2 | 1));
                break;
            default:
                boolean z2 = this.e;
                i41 i41Var = (i41) this.g;
                vm1 vm1Var = (vm1) this.h;
                int i3 = this.f;
                ((Integer) obj2).getClass();
                xk1.a(z2, i41Var, vm1Var, (w50) obj, xq.H(i3 | 1));
                break;
        }
        return ur1Var;
    }
}
