package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sq0 {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof sq0)) {
            return false;
        }
        long j = this.a;
        sq0 sq0Var = (sq0) obj;
        long j2 = sq0Var.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.d, sq0Var.d) && kr1.a(this.b, sq0Var.b) && kr1.a(this.e, sq0Var.e) && kr1.a(this.c, sq0Var.c) && kr1.a(this.f, sq0Var.f) && kr1.a(this.g, sq0Var.g);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.g) + m4.d(this.f, m4.d(this.c, m4.d(this.e, m4.d(this.b, m4.d(this.d, Long.hashCode(j) * 31, 31), 31), 31), 31), 31);
    }
}
