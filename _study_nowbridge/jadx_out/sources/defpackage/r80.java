package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r80 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;
    public /* synthetic */ int f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;

    public /* synthetic */ r80(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                kw0 kw0Var = (kw0) this.g;
                String str = (String) this.h;
                sn0 sn0Var = (sn0) this.i;
                long j = this.e;
                int i2 = this.f;
                ((Integer) obj2).getClass();
                s80.b(kw0Var, str, sn0Var, j, (w50) obj, xq.H(i2 | 1));
                break;
            default:
                o40 o40Var = (o40) this.g;
                long j2 = this.e;
                nn0 nn0Var = (nn0) this.h;
                vm vmVar = (vm) this.i;
                int i3 = this.f;
                ((Integer) obj2).getClass();
                xq.e(o40Var, j2, nn0Var, vmVar, (w50) obj, xq.H(i3 | 1));
                break;
        }
        return ur1Var;
    }
}
