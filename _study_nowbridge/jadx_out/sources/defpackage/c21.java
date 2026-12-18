package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c21 {
    public static final c21 d = new c21(0.0f, zr.V(0.0f, 0.0f), 0);
    public final float a;
    public final qk b;
    public final int c;

    public c21(float f, qk qkVar, int i) {
        this.a = f;
        this.b = qkVar;
        this.c = i;
        if (Float.isNaN(f)) {
            vb.o("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c21)) {
            return false;
        }
        c21 c21Var = (c21) obj;
        return this.a == c21Var.a && this.b.equals(c21Var.b) && this.c == c21Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.a + ", range=" + this.b + ", steps=" + this.c + ")";
    }
}
