package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bg implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ cz0 e;
    public /* synthetic */ int f;
    public /* synthetic */ int g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;
    public /* synthetic */ Object j;

    public /* synthetic */ bg(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                cz0 cz0Var = this.e;
                gm0 gm0Var = (gm0) this.h;
                nm0 nm0Var = (nm0) this.i;
                ag.d((bz0) obj, cz0Var, gm0Var, nm0Var.getLayoutDirection(), this.f, this.g, ((cg) this.j).a);
                break;
            default:
                cz0 cz0Var2 = this.e;
                int i2 = this.f;
                int i3 = this.g;
                cz0 cz0Var3 = (cz0) this.h;
                m31 m31Var = (m31) this.i;
                m31 m31Var2 = (m31) this.j;
                bz0 bz0Var = (bz0) obj;
                bz0.j(bz0Var, cz0Var2, i2, i3);
                bz0.j(bz0Var, cz0Var3, m31Var.d, m31Var2.d);
                break;
        }
        return ur1Var;
    }
}
