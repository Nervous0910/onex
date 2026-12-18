package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qx0 extends cy0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public qx0(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof qx0)) {
            return false;
        }
        qx0 qx0Var = (qx0) obj;
        return Float.compare(this.c, qx0Var.c) == 0 && Float.compare(this.d, qx0Var.d) == 0 && Float.compare(this.e, qx0Var.e) == 0 && Float.compare(this.f, qx0Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + m4.a(this.e, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = m4.m("ReflectiveCurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbM.append(this.e);
        sbM.append(", y2=");
        sbM.append(this.f);
        sbM.append(")");
        return sbM.toString();
    }
}
