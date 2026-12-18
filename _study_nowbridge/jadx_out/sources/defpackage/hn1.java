package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hn1 {
    public static final hn1 c = new hn1(zl1.k(0), zl1.k(0));
    public final long a;
    public final long b;

    public hn1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn1)) {
            return false;
        }
        hn1 hn1Var = (hn1) obj;
        return jo1.b(this.a, hn1Var.a) && jo1.b(this.b, hn1Var.b);
    }

    public final int hashCode() {
        ko1[] ko1VarArr = jo1.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + jo1.e(this.a) + ", restLine=" + jo1.e(this.b) + ")";
    }
}
