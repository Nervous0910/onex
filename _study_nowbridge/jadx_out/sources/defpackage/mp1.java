package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mp1 {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mp1)) {
            return false;
        }
        long j = this.a;
        mp1 mp1Var = (mp1) obj;
        long j2 = mp1Var.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, mp1Var.b) && kr1.a(this.c, mp1Var.c) && kr1.a(this.d, mp1Var.d) && kr1.a(this.e, mp1Var.e) && kr1.a(this.f, mp1Var.f);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.f) + m4.d(this.e, m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31), 31), 31);
    }
}
