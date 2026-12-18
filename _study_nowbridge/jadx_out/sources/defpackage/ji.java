package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ji {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public ji(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ji)) {
            return false;
        }
        ji jiVar = (ji) obj;
        long j = jiVar.a;
        int i = al.h;
        return kr1.a(this.a, j) && kr1.a(this.b, jiVar.b) && kr1.a(this.c, jiVar.c) && kr1.a(this.d, jiVar.d);
    }

    public final int hashCode() {
        int i = al.h;
        return Long.hashCode(this.d) + m4.d(this.c, m4.d(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
