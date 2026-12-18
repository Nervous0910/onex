package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yx0 extends cy0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public yx0(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yx0)) {
            return false;
        }
        yx0 yx0Var = (yx0) obj;
        return Float.compare(this.c, yx0Var.c) == 0 && Float.compare(this.d, yx0Var.d) == 0 && Float.compare(this.e, yx0Var.e) == 0 && Float.compare(this.f, yx0Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + m4.a(this.e, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = m4.m("RelativeReflectiveCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbM.append(this.e);
        sbM.append(", dy2=");
        sbM.append(this.f);
        sbM.append(")");
        return sbM.toString();
    }
}
