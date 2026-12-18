package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fi0 implements ii0 {
    public /* synthetic */ ri0 d;
    public /* synthetic */ o31 e;
    public /* synthetic */ z40 f;

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        ri0 ri0Var = this.d;
        o31 o31Var = this.e;
        z40 z40Var = this.f;
        int i = hi0.a[bi0Var.ordinal()];
        if (i == 1) {
            o31Var.e = z40Var.i(ri0Var);
        } else {
            if (i != 2) {
                return;
            }
            c11 c11Var = (c11) o31Var.e;
            if (c11Var != null) {
                c11Var.a();
            }
            o31Var.e = null;
        }
    }
}
