package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ Object f;

    public /* synthetic */ rp(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                boolean z = this.e;
                o40 o40Var = (o40) this.f;
                if (z) {
                    o40Var.a();
                }
                break;
            case 1:
                boolean z2 = this.e;
                x5 x5Var = (x5) this.f;
                if (z2) {
                    ic1 ic1VarF = x5Var.d;
                    if (ic1VarF == null) {
                        ic1VarF = k4.f(2, wg.f);
                        x5Var.d = ic1VarF;
                    }
                    ic1VarF.q(ur1Var);
                }
                break;
            default:
                ((z40) this.f).i(Boolean.valueOf(!this.e));
                break;
        }
        return ur1Var;
    }
}
