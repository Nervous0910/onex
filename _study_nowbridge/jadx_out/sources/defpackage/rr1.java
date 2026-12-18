package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rr1 implements ku1 {
    public ku1 a;
    public ku1 b;

    @Override // defpackage.ku1
    public final int a(vt vtVar) {
        return Math.max(this.a.a(vtVar), this.b.a(vtVar));
    }

    @Override // defpackage.ku1
    public final int b(vt vtVar) {
        return Math.max(this.a.b(vtVar), this.b.b(vtVar));
    }

    @Override // defpackage.ku1
    public final int c(vt vtVar, je0 je0Var) {
        return Math.max(this.a.c(vtVar, je0Var), this.b.c(vtVar, je0Var));
    }

    @Override // defpackage.ku1
    public final int d(vt vtVar, je0 je0Var) {
        return Math.max(this.a.d(vtVar, je0Var), this.b.d(vtVar, je0Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr1)) {
            return false;
        }
        rr1 rr1Var = (rr1) obj;
        return jc0.d(rr1Var.a, this.a) && jc0.d(rr1Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
