package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hs1 implements ku1 {
    public String a;
    public bx0 b;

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

    public final cb0 e() {
        return (cb0) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hs1) {
            return jc0.d(e(), ((hs1) obj).e());
        }
        return false;
    }

    public final void f(cb0 cb0Var) {
        this.b.setValue(cb0Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a + "(left=" + e().a + ", top=" + e().b + ", right=" + e().c + ", bottom=" + e().d + ")";
    }
}
