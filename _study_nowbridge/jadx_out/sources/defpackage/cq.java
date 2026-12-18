package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq implements z40 {
    public /* synthetic */ vh0 d;
    public /* synthetic */ boolean e;
    public /* synthetic */ in1 f;
    public /* synthetic */ dn1 g;
    public /* synthetic */ b90 h;
    public /* synthetic */ et0 i;
    public /* synthetic */ vm1 j;
    public /* synthetic */ dr k;
    public /* synthetic */ hg l;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        sn1 sn1VarD;
        vh0 vh0Var = this.d;
        boolean z = this.e;
        in1 in1Var = this.f;
        dn1 dn1Var = this.g;
        b90 b90Var = this.h;
        et0 et0Var = this.i;
        vm1 vm1Var = this.j;
        dr drVar = this.k;
        hg hgVar = this.l;
        i30 i30Var = (i30) obj;
        boolean zB = vh0Var.b();
        boolean zA = i30Var.a();
        ur1 ur1Var = ur1.a;
        if (zB != zA) {
            vh0Var.f.setValue(Boolean.valueOf(i30Var.a()));
            if (vh0Var.b() && z) {
                ic0.e0(in1Var, vh0Var, dn1Var, b90Var, et0Var);
            } else {
                ic0.B(vh0Var);
            }
            if (i30Var.a() && (sn1VarD = vh0Var.d()) != null) {
                jc0.t(drVar, null, new v5(hgVar, dn1Var, vh0Var, sn1VarD, et0Var, null, 2), 3);
            }
            if (!i30Var.a()) {
                vm1Var.d(null);
            }
        }
        return ur1Var;
    }
}
