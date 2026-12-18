package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class f30 extends xn0 {
    public e30 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f30) && jc0.d(this.a, ((f30) obj).a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        e30 e30Var = this.a;
        h30 h30Var = new h30();
        h30Var.r = e30Var;
        return h30Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        h30 h30Var = (h30) rn0Var;
        h30Var.r.a.j(h30Var);
        e30 e30Var = this.a;
        h30Var.r = e30Var;
        e30Var.a.b(h30Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ")";
    }
}
