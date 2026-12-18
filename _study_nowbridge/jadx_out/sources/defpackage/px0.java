package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class px0 extends cy0 {
    public float c;
    public float d;
    public float e;
    public float f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof px0)) {
            return false;
        }
        px0 px0Var = (px0) obj;
        return Float.compare(this.c, px0Var.c) == 0 && Float.compare(this.d, px0Var.d) == 0 && Float.compare(this.e, px0Var.e) == 0 && Float.compare(this.f, px0Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + m4.a(this.e, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.c;
        float f2 = this.d;
        float f3 = this.e;
        float f4 = this.f;
        StringBuilder sbM = m4.m("QuadTo(x1=", f, ", y1=", f2, ", x2=");
        sbM.append(f3);
        sbM.append(", y2=");
        sbM.append(f4);
        sbM.append(")");
        return sbM.toString();
    }
}
