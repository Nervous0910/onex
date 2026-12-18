package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class hd1 extends xn0 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public hd1(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hd1)) {
            return false;
        }
        hd1 hd1Var = (hd1) obj;
        return lv.c(this.a, hd1Var.a) && lv.c(this.b, hd1Var.b) && lv.c(this.c, hd1Var.c) && lv.c(this.d, hd1Var.d) && this.e == hd1Var.e;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        jd1 jd1Var = new jd1();
        jd1Var.r = this.a;
        jd1Var.s = this.b;
        jd1Var.t = this.c;
        jd1Var.u = this.d;
        jd1Var.v = this.e;
        return jd1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        jd1 jd1Var = (jd1) rn0Var;
        jd1Var.r = this.a;
        jd1Var.s = this.b;
        jd1Var.t = this.c;
        jd1Var.u = this.d;
        jd1Var.v = this.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + m4.a(this.d, m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public hd1(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
