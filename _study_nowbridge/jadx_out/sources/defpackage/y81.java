package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class y81 extends xn0 {
    public i91 a;
    public fv0 b;
    public boolean c;
    public boolean d;
    public cp0 e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y81)) {
            return false;
        }
        y81 y81Var = (y81) obj;
        return jc0.d(this.a, y81Var.a) && this.b == y81Var.b && this.c == y81Var.c && this.d == y81Var.d && jc0.d(this.e, y81Var.e);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        i91 i91Var = this.a;
        return new h91(null, null, null, this.e, this.b, i91Var, this.c, this.d);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        i91 i91Var = this.a;
        ((h91) rn0Var).j1(null, null, null, this.e, this.b, i91Var, this.c, this.d);
    }

    public final int hashCode() {
        int iF = m4.f(this.d, m4.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 961, 31), 961);
        cp0 cp0Var = this.e;
        return (iF + (cp0Var != null ? cp0Var.hashCode() : 0)) * 31;
    }
}
