package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sx0 extends cy0 {
    public float c;
    public float d;
    public float e;
    public boolean f;
    public boolean g;
    public float h;
    public float i;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sx0)) {
            return false;
        }
        sx0 sx0Var = (sx0) obj;
        return Float.compare(this.c, sx0Var.c) == 0 && Float.compare(this.d, sx0Var.d) == 0 && Float.compare(this.e, sx0Var.e) == 0 && this.f == sx0Var.f && this.g == sx0Var.g && Float.compare(this.h, sx0Var.h) == 0 && Float.compare(this.i, sx0Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + m4.a(this.h, m4.f(this.g, m4.f(this.f, m4.a(this.e, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        float f = this.c;
        float f2 = this.d;
        float f3 = this.e;
        boolean z = this.f;
        boolean z2 = this.g;
        float f4 = this.h;
        float f5 = this.i;
        StringBuilder sbM = m4.m("RelativeArcTo(horizontalEllipseRadius=", f, ", verticalEllipseRadius=", f2, ", theta=");
        sbM.append(f3);
        sbM.append(", isMoreThanHalf=");
        sbM.append(z);
        sbM.append(", isPositiveArc=");
        sbM.append(z2);
        sbM.append(", arcStartDx=");
        sbM.append(f4);
        sbM.append(", arcStartDy=");
        sbM.append(f5);
        sbM.append(")");
        return sbM.toString();
    }
}
