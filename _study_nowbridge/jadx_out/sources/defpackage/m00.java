package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m00 implements ku1 {
    public ku1 a;
    public ku1 b;

    @Override // defpackage.ku1
    public final int a(vt vtVar) {
        int iA = this.a.a(vtVar) - this.b.a(vtVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.ku1
    public final int b(vt vtVar) {
        int iB = this.a.b(vtVar) - this.b.b(vtVar);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.ku1
    public final int c(vt vtVar, je0 je0Var) {
        int iC = this.a.c(vtVar, je0Var) - this.b.c(vtVar, je0Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.ku1
    public final int d(vt vtVar, je0 je0Var) {
        int iD = this.a.d(vtVar, je0Var) - this.b.d(vtVar, je0Var);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m00)) {
            return false;
        }
        m00 m00Var = (m00) obj;
        return jc0.d(m00Var.a, this.a) && jc0.d(m00Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ")";
    }
}
