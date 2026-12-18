package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uv0 {
    public long a;
    public iw0 b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!uv0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        uv0 uv0Var = (uv0) obj;
        long j = this.a;
        long j2 = uv0Var.a;
        int i = al.h;
        return kr1.a(j, j2) && this.b.equals(uv0Var.b);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return this.b.hashCode() + (Long.hashCode(j) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + al.i(this.a) + ", drawPadding=" + this.b + ")";
    }
}
