package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n80 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public n80(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof n80)) {
            return false;
        }
        n80 n80Var = (n80) obj;
        long j = n80Var.a;
        int i = al.h;
        return kr1.a(this.a, j) && kr1.a(this.b, n80Var.b) && kr1.a(this.c, n80Var.c) && kr1.a(this.d, n80Var.d);
    }

    public final int hashCode() {
        int i = al.h;
        return Long.hashCode(this.d) + m4.d(this.c, m4.d(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
