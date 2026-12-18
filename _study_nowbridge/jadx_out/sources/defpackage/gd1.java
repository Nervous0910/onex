package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gd1 {
    public long a;

    public static final /* synthetic */ gd1 a(long j) {
        gd1 gd1Var = new gd1();
        gd1Var.a = j;
        VarHandle.storeStoreFence();
        return gd1Var;
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static final float c(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    public static final boolean d(long j) {
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f);
    }

    public static String e(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + yq.b0(Float.intBitsToFloat((int) (j >> 32))) + ", " + yq.b0(Float.intBitsToFloat((int) (j & 4294967295L))) + ")";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gd1) && this.a == ((gd1) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return e(this.a);
    }
}
