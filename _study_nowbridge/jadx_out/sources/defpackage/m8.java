package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m8 implements ku1 {
    public int a;
    public String b;
    public bx0 c;
    public bx0 d;

    @Override // defpackage.ku1
    public final int a(vt vtVar) {
        return e().d;
    }

    @Override // defpackage.ku1
    public final int b(vt vtVar) {
        return e().b;
    }

    @Override // defpackage.ku1
    public final int c(vt vtVar, je0 je0Var) {
        return e().c;
    }

    @Override // defpackage.ku1
    public final int d(vt vtVar, je0 je0Var) {
        return e().a;
    }

    public final ta0 e() {
        return (ta0) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m8) && this.a == ((m8) obj).a;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(fv1 fv1Var, int i) {
        int i2 = this.a;
        if (i == 0 || (i & i2) != 0) {
            this.c.setValue(fv1Var.a.f(i2));
            f(fv1Var.a.n(i2));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return this.b + "(" + e().a + ", " + e().b + ", " + e().c + ", " + e().d + ")";
    }
}
