package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kd1 {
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

    public final long a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.b : this.d;
        }
        return z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kd1)) {
            return false;
        }
        long j = this.a;
        kd1 kd1Var = (kd1) obj;
        long j2 = kd1Var.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, kd1Var.b) && kr1.a(this.c, kd1Var.c) && kr1.a(this.d, kd1Var.d) && kr1.a(this.e, kd1Var.e) && kr1.a(this.f, kd1Var.f) && kr1.a(this.g, kd1Var.g) && kr1.a(this.h, kd1Var.h) && kr1.a(this.i, kd1Var.i) && kr1.a(this.j, kd1Var.j);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.j) + m4.d(this.i, m4.d(this.h, m4.d(this.g, m4.d(this.f, m4.d(this.e, m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
