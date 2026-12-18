package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ob0 {
    public static final ob0 e = new ob0(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ob0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ob0)) {
            return false;
        }
        ob0 ob0Var = (ob0) obj;
        return this.a == ob0Var.a && this.b == ob0Var.b && this.c == ob0Var.c && this.d == ob0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + m4.b(this.c, m4.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "IntRect.fromLTRB(" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ")";
    }
}
