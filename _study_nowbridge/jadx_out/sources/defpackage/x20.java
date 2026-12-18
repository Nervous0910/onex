package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x20 {
    public c30 a;
    public y3 b;
    public tp0 c;
    public tp0 d;
    public boolean e;

    public final void a() {
        if (this.e) {
            return;
        }
        y3 y3Var = this.b;
        t3 t3Var = new t3(0, this, x20.class, "invalidateNodes", "invalidateNodes()V", 0, 3);
        lp0 lp0Var = y3Var.q0;
        if (lp0Var.g(t3Var) < 0) {
            lp0Var.a(t3Var);
        }
        this.e = true;
    }
}
