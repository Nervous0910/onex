package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lx0 extends cy0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public lx0(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx0)) {
            return false;
        }
        lx0 lx0Var = (lx0) obj;
        return Float.compare(this.c, lx0Var.c) == 0 && Float.compare(this.d, lx0Var.d) == 0 && Float.compare(this.e, lx0Var.e) == 0 && Float.compare(this.f, lx0Var.f) == 0 && Float.compare(this.g, lx0Var.g) == 0 && Float.compare(this.h, lx0Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + m4.a(this.g, m4.a(this.f, m4.a(this.e, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = m4.m("CurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbM.append(this.e);
        sbM.append(", y2=");
        sbM.append(this.f);
        sbM.append(", x3=");
        sbM.append(this.g);
        sbM.append(", y3=");
        sbM.append(this.h);
        sbM.append(")");
        return sbM.toString();
    }
}
