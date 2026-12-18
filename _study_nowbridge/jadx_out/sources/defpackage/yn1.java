package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yn1 {
    public static final long b = nl1.a(0, 0);
    public static final /* synthetic */ int c = 0;
    public long a;

    public static final /* synthetic */ yn1 a(long j) {
        yn1 yn1Var = new yn1();
        yn1Var.a = j;
        VarHandle.storeStoreFence();
        return yn1Var;
    }

    public static boolean b(long j, Object obj) {
        return (obj instanceof yn1) && j == ((yn1) obj).a;
    }

    public static final boolean c(long j, long j2) {
        return j == j2;
    }

    public static final boolean d(long j) {
        return ((int) (j >> 32)) == ((int) (j & 4294967295L));
    }

    public static final int e(long j) {
        return f(j) - g(j);
    }

    public static final int f(long j) {
        return Math.max((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final int g(long j) {
        return Math.min((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final boolean h(long j) {
        return ((int) (j >> 32)) > ((int) (j & 4294967295L));
    }

    public static String i(long j) {
        return m4.h((int) (j >> 32), (int) (j & 4294967295L), "TextRange(", ", ", ")");
    }

    public final boolean equals(Object obj) {
        return b(this.a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return i(this.a);
    }
}
