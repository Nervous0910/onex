package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xb1 {
    public static final xb1 d = new xb1(wr.d(4278190080L), 0, 0.0f);
    public final long a;
    public final long b;
    public final float c;

    public xb1(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb1)) {
            return false;
        }
        xb1 xb1Var = (xb1) obj;
        long j = xb1Var.a;
        int i = al.h;
        return kr1.a(this.a, j) && bt0.c(this.b, xb1Var.b) && this.c == xb1Var.c;
    }

    public final int hashCode() {
        int i = al.h;
        return Float.hashCode(this.c) + m4.d(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = m4.n("Shadow(color=", al.i(this.a), ", offset=", bt0.h(this.b), ", blurRadius=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
