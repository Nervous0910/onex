package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ol implements fn1 {
    public long a;

    @Override // defpackage.fn1
    public final long a() {
        return this.a;
    }

    @Override // defpackage.fn1
    public final sg b() {
        return null;
    }

    @Override // defpackage.fn1
    public final float c() {
        return al.d(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol)) {
            return false;
        }
        long j = this.a;
        long j2 = ((ol) obj).a;
        int i = al.h;
        return kr1.a(j, j2);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(j);
    }

    public final String toString() {
        return m4.l("ColorStyle(value=", al.i(this.a), ")");
    }
}
