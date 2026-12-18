package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f40 {
    public int a;

    public static final /* synthetic */ f40 a(int i) {
        f40 f40Var = new f40();
        f40Var.a = i;
        VarHandle.storeStoreFence();
        return f40Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof f40) && this.a == ((f40) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Normal";
        }
        return i == 1 ? "Italic" : "Invalid";
    }
}
