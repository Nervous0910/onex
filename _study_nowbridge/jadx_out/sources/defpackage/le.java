package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class le {
    public final float a;

    public le(float f) {
        this.a = f;
    }

    public final int a(int i, int i2, je0 je0Var) {
        float f = (i2 - i) / 2.0f;
        je0 je0Var2 = je0.d;
        float f2 = this.a;
        if (je0Var != je0Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof le) && Float.compare(this.a, ((le) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.a + ")";
    }
}
