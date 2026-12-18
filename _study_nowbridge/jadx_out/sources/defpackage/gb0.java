package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gb0 {
    public long a;

    public static final /* synthetic */ gb0 a(long j) {
        gb0 gb0Var = new gb0();
        gb0Var.a = j;
        VarHandle.storeStoreFence();
        return gb0Var;
    }

    public static long b(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gb0) && this.a == ((gb0) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        return "(" + ((int) (j >> 32)) + ", " + ((int) (j & 4294967295L)) + ')';
    }
}
