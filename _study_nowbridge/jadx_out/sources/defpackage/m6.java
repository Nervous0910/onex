package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m6 implements h01 {
    public final int b;

    public m6(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!m6.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((m6) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return m4.j("AndroidPointerIcon(type=", this.b, ")");
    }
}
