package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pe extends el {
    public long b;
    public int c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pe)) {
            return false;
        }
        long j = this.b;
        pe peVar = (pe) obj;
        long j2 = peVar.b;
        int i = al.h;
        return kr1.a(j, j2) && this.c == peVar.c;
    }

    public final int hashCode() {
        long j = this.b;
        int i = al.h;
        return Integer.hashCode(this.c) + (Long.hashCode(j) * 31);
    }

    public final String toString() {
        return "BlendModeColorFilter(color=" + al.i(this.b) + ", blendMode=" + jw1.C(this.c) + ")";
    }
}
