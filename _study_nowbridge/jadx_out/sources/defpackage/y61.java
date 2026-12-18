package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y61 implements ii0, AutoCloseable {
    public String d;
    public x61 e;
    public boolean f;

    public final void d(na0 na0Var, ni0 ni0Var) {
        na0Var.getClass();
        ni0Var.getClass();
        if (this.f) {
            vb.g("Already attached to lifecycleOwner");
            return;
        }
        this.f = true;
        ni0Var.a(this);
        na0Var.C(this.d, (jm) this.e.a.e);
    }

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        if (bi0Var == bi0.ON_DESTROY) {
            this.f = false;
            ki0Var.g().f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
