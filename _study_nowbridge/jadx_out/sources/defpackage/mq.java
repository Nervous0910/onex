package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mq implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ oq e;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        oq oqVar = this.e;
        switch (i) {
            case 0:
                yq.R(oqVar);
                return ur1Var;
            case 1:
                oqVar.y.e(true);
                break;
            case 2:
                oqVar.y.a(true);
                break;
            case 3:
                oqVar.y.c();
                break;
            case 4:
                yq.R(oqVar);
                return ur1Var;
            case 5:
                oqVar.y.o();
                break;
            case 6:
                oqVar.v.w.i(a90.a(oqVar.z.e));
                break;
            default:
                vh0 vh0Var = oqVar.v;
                e30 e30Var = oqVar.A;
                if (vh0Var.b()) {
                    uf1 uf1Var = vh0Var.c;
                    if (uf1Var != null) {
                        ((ot) uf1Var).b();
                    }
                } else {
                    e30.a(e30Var);
                }
                return Boolean.TRUE;
        }
        return Boolean.TRUE;
    }
}
