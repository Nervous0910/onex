package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q70 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ o40 e;
    public /* synthetic */ boolean f;
    public /* synthetic */ int g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;
    public /* synthetic */ Object j;

    public /* synthetic */ q70(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                String str = (String) this.h;
                String str2 = (String) this.i;
                boolean z = this.f;
                String str3 = (String) this.j;
                o40 o40Var = this.e;
                int i2 = this.g;
                ((Integer) obj2).getClass();
                yq1.h(str, str2, z, str3, o40Var, (w50) obj, xq.H(i2 | 1));
                break;
            default:
                sn0 sn0Var = (sn0) this.h;
                o40 o40Var2 = this.e;
                boolean z2 = this.f;
                ac1 ac1Var = (ac1) this.i;
                n80 n80Var = (n80) this.j;
                int i3 = this.g;
                ((Integer) obj2).getClass();
                k4.e(xq.H(i3 | 1), o40Var2, (w50) obj, n80Var, sn0Var, ac1Var, z2);
                break;
        }
        return ur1Var;
    }
}
