package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jo1 {
    public static final ko1[] b = {ko1.a(0), ko1.a(4294967296L), ko1.a(8589934592L)};
    public static final long c = zl1.l(0, Float.NaN);
    public long a;

    public static final /* synthetic */ jo1 a(long j) {
        jo1 jo1Var = new jo1();
        jo1Var.a = j;
        VarHandle.storeStoreFence();
        return jo1Var;
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static final long c(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float d(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String e(long j) {
        long jC = c(j);
        if (ko1.b(jC, 0L)) {
            return "Unspecified";
        }
        if (ko1.b(jC, 4294967296L)) {
            return d(j) + ".sp";
        }
        if (!ko1.b(jC, 8589934592L)) {
            return "Invalid";
        }
        return d(j) + ".em";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof jo1) && this.a == ((jo1) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return e(this.a);
    }
}
