package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q91 {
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof q91)) {
            return false;
        }
        long j = this.a;
        q91 q91Var = (q91) obj;
        long j2 = q91Var.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, q91Var.b) && kr1.a(this.c, q91Var.c) && kr1.a(this.d, q91Var.d) && kr1.a(this.e, q91Var.e) && kr1.a(this.f, q91Var.f) && kr1.a(this.g, q91Var.g) && kr1.a(this.h, q91Var.h) && kr1.a(this.i, q91Var.i) && kr1.a(this.j, q91Var.j) && kr1.a(this.k, q91Var.k) && kr1.a(this.l, q91Var.l) && kr1.a(this.m, q91Var.m);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.m) + m4.d(this.l, m4.d(this.k, m4.d(this.j, m4.d(this.i, m4.d(this.h, m4.d(this.g, m4.d(this.f, m4.d(this.e, m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
