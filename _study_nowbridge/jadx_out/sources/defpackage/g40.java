package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g40 {
    public int a;

    public static final /* synthetic */ g40 a(int i) {
        g40 g40Var = new g40();
        g40Var.a = i;
        VarHandle.storeStoreFence();
        return g40Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof g40) && this.a == ((g40) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "Weight";
        }
        if (i == 2) {
            return "Style";
        }
        return i == 65535 ? "All" : "Invalid";
    }
}
