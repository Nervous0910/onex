package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lf0 implements ki1 {
    public bp0 a;
    public /* synthetic */ nf0 b;
    public /* synthetic */ Object c;

    @Override // defpackage.ki1
    public final void a() {
        this.b.g(this.c);
    }

    @Override // defpackage.ki1
    public final void b(i3 i3Var) {
        z2 z2Var;
        ze0 ze0Var = (ze0) this.b.m.g(this.c);
        rn0 rn0Var = (ze0Var == null || (z2Var = ze0Var.H) == null) ? null : (rn0) z2Var.g;
        if (rn0Var == null || !rn0Var.q) {
            return;
        }
        lm1.i(rn0Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", i3Var);
    }

    @Override // defpackage.ki1
    public final int c() {
        ze0 ze0Var = (ze0) this.b.m.g(this.c);
        if (ze0Var != null) {
            return ((eq0) ((jp0) ze0Var.n()).e).f;
        }
        return 0;
    }

    @Override // defpackage.ki1
    public final void d(int i, long j) {
        nf0 nf0Var = this.b;
        ze0 ze0Var = (ze0) nf0Var.m.g(this.c);
        if (ze0Var == null || !ze0Var.K()) {
            return;
        }
        int i2 = ((eq0) ((jp0) ze0Var.n()).e).f;
        if (i < 0 || i >= i2) {
            da0.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (ze0Var.L()) {
            da0.a("Pre-measure called on node that is not placed");
        }
        ze0 ze0Var2 = nf0Var.d;
        ze0Var2.s = true;
        ((y3) cf0.a(ze0Var)).r((ze0) ((jp0) ze0Var.n()).get(i), j);
        ze0Var2.s = false;
        this.a.a(i);
    }
}
