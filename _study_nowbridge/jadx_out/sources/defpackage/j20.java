package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j20 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ k20 e;
    public /* synthetic */ m20 f;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int iD0;
        int iD1;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int iE0 = 0;
        switch (i) {
            case 0:
                k20 k20Var = this.e;
                m20 m20Var = this.f;
                cz0 cz0Var = (cz0) obj;
                if (cz0Var != null) {
                    m20Var.getClass();
                    iE0 = cz0Var.e0();
                    iD0 = cz0Var.d0();
                } else {
                    iD0 = 0;
                }
                k20Var.f = gb0.a(gb0.b(iE0, iD0));
                k20Var.c = cz0Var;
                break;
            default:
                k20 k20Var2 = this.e;
                m20 m20Var2 = this.f;
                cz0 cz0Var2 = (cz0) obj;
                if (cz0Var2 != null) {
                    m20Var2.getClass();
                    iE0 = cz0Var2.e0();
                    iD1 = cz0Var2.d0();
                } else {
                    iD1 = 0;
                }
                k20Var2.g = gb0.a(gb0.b(iE0, iD1));
                k20Var2.e = cz0Var2;
                break;
        }
        return ur1Var;
    }
}
