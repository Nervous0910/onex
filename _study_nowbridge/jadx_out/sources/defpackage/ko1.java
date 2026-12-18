package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ko1 {
    public long a;

    public static final /* synthetic */ ko1 a(long j) {
        ko1 ko1Var = new ko1();
        ko1Var.a = j;
        VarHandle.storeStoreFence();
        return ko1Var;
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static String c(long j) {
        if (b(j, 0L)) {
            return "Unspecified";
        }
        if (b(j, 4294967296L)) {
            return "Sp";
        }
        return b(j, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ko1) && this.a == ((ko1) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return c(this.a);
    }
}
