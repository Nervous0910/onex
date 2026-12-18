package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ia1 {
    public final w60 a;
    public final long b;
    public final ha1 c;
    public final boolean d;

    public ia1(w60 w60Var, long j, ha1 ha1Var, boolean z) {
        this.a = w60Var;
        this.b = j;
        this.c = ha1Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ia1)) {
            return false;
        }
        ia1 ia1Var = (ia1) obj;
        return this.a == ia1Var.a && bt0.c(this.b, ia1Var.b) && this.c == ia1Var.c && this.d == ia1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + m4.d(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + bt0.h(this.b) + ", anchor=" + this.c + ", visible=" + this.d + ")";
    }
}
