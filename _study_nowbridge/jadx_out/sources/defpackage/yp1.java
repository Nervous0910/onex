package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yp1 {
    public static final long b = pl1.a(0.5f, 0.5f);
    public static final /* synthetic */ int c = 0;
    public long a;

    public static final /* synthetic */ yp1 a(long j) {
        yp1 yp1Var = new yp1();
        yp1Var.a = j;
        VarHandle.storeStoreFence();
        return yp1Var;
    }

    public static String b(long j) {
        return "TransformOrigin(packedValue=" + j + ")";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yp1) && this.a == ((yp1) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
