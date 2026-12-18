package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wn1 {
    public static final wn1 c = new wn1(2, false);
    public static final wn1 d = new wn1(1, true);
    public final int a;
    public final boolean b;

    public wn1(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn1)) {
            return false;
        }
        wn1 wn1Var = (wn1) obj;
        return this.a == wn1Var.a && this.b == wn1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        if (equals(c)) {
            return "TextMotion.Static";
        }
        return equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
