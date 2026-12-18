package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm1 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ vm1 e;

    public /* synthetic */ zm1(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        vm1 vm1Var = this.e;
        switch (i) {
            case 0:
                return Boolean.valueOf(!vm1Var.A);
            case 1:
                dn1 dn1VarB = vm1.b(vm1Var.l().a, nl1.a(0, vm1Var.l().a.e.length()));
                vm1Var.c.i(dn1VarB);
                long j = dn1VarB.b;
                vm1Var.v = yn1.a(j);
                vm1Var.t = dn1.a(vm1Var.t, null, j, 5);
                vm1Var.e(true);
                return ur1Var;
            default:
                o40 o40Var = vm1Var.f;
                if (o40Var != null) {
                    o40Var.a();
                }
                return ur1Var;
        }
    }
}
