package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hj1 {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof hj1)) {
            return false;
        }
        long j = this.a;
        hj1 hj1Var = (hj1) obj;
        long j2 = hj1Var.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, hj1Var.b) && kr1.a(this.c, hj1Var.c) && kr1.a(this.d, hj1Var.d) && kr1.a(this.e, hj1Var.e) && kr1.a(this.f, hj1Var.f) && kr1.a(this.g, hj1Var.g) && kr1.a(this.h, hj1Var.h) && kr1.a(this.i, hj1Var.i) && kr1.a(this.j, hj1Var.j) && kr1.a(this.k, hj1Var.k) && kr1.a(this.l, hj1Var.l) && kr1.a(this.m, hj1Var.m) && kr1.a(this.n, hj1Var.n) && kr1.a(this.o, hj1Var.o) && kr1.a(this.p, hj1Var.p);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.p) + m4.d(this.o, m4.d(this.n, m4.d(this.m, m4.d(this.l, m4.d(this.k, m4.d(this.j, m4.d(this.i, m4.d(this.h, m4.d(this.g, m4.d(this.f, m4.d(this.e, m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
