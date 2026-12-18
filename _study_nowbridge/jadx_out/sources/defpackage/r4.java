package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r4 implements fp {
    public int b;

    public final boolean equals(Object obj) {
        return (obj instanceof r4) && this.b == ((r4) obj).b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b);
    }

    public final String toString() {
        return m4.j("AndroidContentDataType(androidAutofillType=", this.b, ")");
    }
}
