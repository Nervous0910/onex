package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ti0 extends el {
    public long b;
    public long c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti0)) {
            return false;
        }
        long j = this.b;
        ti0 ti0Var = (ti0) obj;
        long j2 = ti0Var.b;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.c, ti0Var.c);
    }

    public final int hashCode() {
        long j = this.b;
        int i = al.h;
        return Long.hashCode(this.c) + (Long.hashCode(j) * 31);
    }

    public final String toString() {
        return "LightingColorFilter(multiply=" + al.i(this.b) + ", add=" + al.i(this.c) + ")";
    }
}
