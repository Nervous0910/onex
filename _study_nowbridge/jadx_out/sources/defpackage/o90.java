package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o90 {
    public int a;

    public static final /* synthetic */ o90 a(int i) {
        o90 o90Var = new o90();
        o90Var.a = i;
        VarHandle.storeStoreFence();
        return o90Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof o90) && this.a == ((o90) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return m4.j("IndirectPointerEventPrimaryDirectionalMotionAxis(value=", this.a, ")");
    }
}
