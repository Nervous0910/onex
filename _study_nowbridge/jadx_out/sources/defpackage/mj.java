package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mj {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mj)) {
            return false;
        }
        long j = this.a;
        mj mjVar = (mj) obj;
        long j2 = mjVar.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, mjVar.b) && kr1.a(this.c, mjVar.c) && kr1.a(this.d, mjVar.d) && kr1.a(this.e, mjVar.e) && kr1.a(this.f, mjVar.f) && kr1.a(this.g, mjVar.g) && kr1.a(this.h, mjVar.h);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.h) + m4.d(this.g, m4.d(this.f, m4.d(this.e, m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31), 31), 31), 31), 31);
    }
}
