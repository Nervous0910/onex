package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t9 {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public t9(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        ea0.a("Reversed range is not supported");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t9)) {
            return false;
        }
        t9 t9Var = (t9) obj;
        return jc0.d(this.a, t9Var.a) && this.b == t9Var.b && this.c == t9Var.c && jc0.d(this.d, t9Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + m4.b(this.c, m4.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public t9(int i, int i2, Object obj) {
        this(obj, i, i2, "");
    }
}
