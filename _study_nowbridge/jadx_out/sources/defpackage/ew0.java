package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class ew0 extends xn0 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ew0(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            ba0.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        ew0 ew0Var = obj instanceof ew0 ? (ew0) obj : null;
        return ew0Var != null && lv.c(this.a, ew0Var.a) && lv.c(this.b, ew0Var.b) && lv.c(this.c, ew0Var.c) && lv.c(this.d, ew0Var.d);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        fw0 fw0Var = new fw0();
        fw0Var.r = this.a;
        fw0Var.s = this.b;
        fw0Var.t = this.c;
        fw0Var.u = this.d;
        fw0Var.v = true;
        return fw0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        fw0 fw0Var = (fw0) rn0Var;
        fw0Var.r = this.a;
        fw0Var.s = this.b;
        fw0Var.t = this.c;
        fw0Var.u = this.d;
        fw0Var.v = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + m4.a(this.d, m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
