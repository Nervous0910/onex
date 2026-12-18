package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm1 implements z40 {
    public /* synthetic */ vh0 d;
    public /* synthetic */ e30 e;
    public /* synthetic */ boolean f;
    public /* synthetic */ vm1 g;
    public /* synthetic */ et0 h;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        vh0 vh0Var = this.d;
        e30 e30Var = this.e;
        boolean z = this.f;
        vm1 vm1Var = this.g;
        et0 et0Var = this.h;
        bt0 bt0Var = (bt0) obj;
        if (vh0Var.b()) {
            uf1 uf1Var = vh0Var.c;
            if (uf1Var != null) {
                ((ot) uf1Var).b();
            }
        } else {
            e30.a(e30Var);
        }
        if (vh0Var.b() && z) {
            if (vh0Var.a() != y60.e) {
                sn1 sn1VarD = vh0Var.d();
                if (sn1VarD != null) {
                    long j = bt0Var.a;
                    na0 na0Var = vh0Var.d;
                    zp zpVar = vh0Var.v;
                    int iG = et0Var.g(sn1VarD.b(j, true));
                    zpVar.i(dn1.a((dn1) na0Var.d, null, nl1.a(iG, iG), 5));
                    if (vh0Var.a.a.e.length() > 0) {
                        vh0Var.k.setValue(y60.f);
                    }
                }
            } else {
                vm1Var.d(bt0Var);
            }
        }
        return ur1.a;
    }
}
