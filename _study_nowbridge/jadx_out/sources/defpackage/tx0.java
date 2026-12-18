package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tx0 extends cy0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public tx0(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof tx0)) {
            return false;
        }
        tx0 tx0Var = (tx0) obj;
        return Float.compare(this.c, tx0Var.c) == 0 && Float.compare(this.d, tx0Var.d) == 0 && Float.compare(this.e, tx0Var.e) == 0 && Float.compare(this.f, tx0Var.f) == 0 && Float.compare(this.g, tx0Var.g) == 0 && Float.compare(this.h, tx0Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + m4.a(this.g, m4.a(this.f, m4.a(this.e, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = m4.m("RelativeCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbM.append(this.e);
        sbM.append(", dy2=");
        sbM.append(this.f);
        sbM.append(", dx3=");
        sbM.append(this.g);
        sbM.append(", dy3=");
        sbM.append(this.h);
        sbM.append(")");
        return sbM.toString();
    }
}
