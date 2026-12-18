package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h10 {
    public float a;
    public float b;
    public long c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h10)) {
            return false;
        }
        h10 h10Var = (h10) obj;
        return Float.compare(this.a, h10Var.a) == 0 && Float.compare(this.b, h10Var.b) == 0 && this.c == h10Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + m4.a(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        long j = this.c;
        StringBuilder sbM = m4.m("FlingInfo(initialVelocity=", f, ", distance=", f2, ", duration=");
        sbM.append(j);
        sbM.append(")");
        return sbM.toString();
    }
}
