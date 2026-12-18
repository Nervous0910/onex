package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zn1 {
    public final long a;
    public final long b;

    public zn1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn1)) {
            return false;
        }
        zn1 zn1Var = (zn1) obj;
        long j = zn1Var.a;
        int i = al.h;
        return kr1.a(this.a, j) && kr1.a(this.b, zn1Var.b);
    }

    public final int hashCode() {
        int i = al.h;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SelectionColors(selectionHandleColor=" + al.i(this.a) + ", selectionBackgroundColor=" + al.i(this.b) + ")";
    }
}
