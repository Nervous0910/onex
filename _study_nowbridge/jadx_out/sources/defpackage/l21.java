package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l21 {
    public long a;
    public long b;
    public long c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof l21)) {
            return false;
        }
        long j = this.a;
        l21 l21Var = (l21) obj;
        long j2 = l21Var.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, l21Var.b) && kr1.a(this.c, l21Var.c) && kr1.a(this.d, l21Var.d);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.d) + m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31);
    }
}
