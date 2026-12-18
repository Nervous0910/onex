package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class iw0 implements gw0 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public iw0(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            ba0.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.gw0
    public final float a(je0 je0Var) {
        return je0Var == je0.d ? this.a : this.c;
    }

    @Override // defpackage.gw0
    public final float b(je0 je0Var) {
        return je0Var == je0.d ? this.c : this.a;
    }

    @Override // defpackage.gw0
    public final float c() {
        return this.d;
    }

    @Override // defpackage.gw0
    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iw0)) {
            return false;
        }
        iw0 iw0Var = (iw0) obj;
        return lv.c(this.a, iw0Var.a) && lv.c(this.b, iw0Var.b) && lv.c(this.c, iw0Var.c) && lv.c(this.d, iw0Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        String strD = lv.d(this.a);
        String strD2 = lv.d(this.b);
        String strD3 = lv.d(this.c);
        String strD4 = lv.d(this.d);
        StringBuilder sbN = m4.n("PaddingValues(start=", strD, ", top=", strD2, ", end=");
        sbN.append(strD3);
        sbN.append(", bottom=");
        sbN.append(strD4);
        sbN.append(")");
        return sbN.toString();
    }
}
