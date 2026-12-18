package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class zr1 extends xn0 {
    public float a;
    public float b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zr1)) {
            return false;
        }
        zr1 zr1Var = (zr1) obj;
        return lv.c(this.a, zr1Var.a) && lv.c(this.b, zr1Var.b);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        float f = this.a;
        float f2 = this.b;
        as1 as1Var = new as1();
        as1Var.r = f;
        as1Var.s = f2;
        return as1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        as1 as1Var = (as1) rn0Var;
        as1Var.r = this.a;
        as1Var.s = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
