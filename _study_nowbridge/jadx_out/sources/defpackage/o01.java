package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o01 {
    public int a;

    public final boolean equals(Object obj) {
        return (obj instanceof o01) && this.a == ((o01) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return m4.j("PointerKeyboardModifiers(packedValue=", this.a, ")");
    }
}
