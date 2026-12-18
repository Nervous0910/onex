package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a51 {
    public long a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a51)) {
            return false;
        }
        long j = this.a;
        long j2 = ((a51) obj).a;
        int i = al.h;
        return kr1.a(j, j2);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(j) * 961;
    }

    public final String toString() {
        return m4.l("RippleConfiguration(color=", al.i(this.a), ", focus=null, rippleAlpha=null)");
    }
}
