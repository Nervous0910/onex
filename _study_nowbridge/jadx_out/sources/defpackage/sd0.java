package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class sd0 extends xn0 {
    public final z40 a;
    public final z40 b;

    public sd0(z40 z40Var, z40 z40Var2) {
        this.a = z40Var;
        this.b = z40Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd0)) {
            return false;
        }
        sd0 sd0Var = (sd0) obj;
        return this.a == sd0Var.a && this.b == sd0Var.b;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ud0 ud0Var = new ud0();
        ud0Var.r = this.a;
        ud0Var.s = this.b;
        return ud0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ud0 ud0Var = (ud0) rn0Var;
        ud0Var.r = this.a;
        ud0Var.s = this.b;
    }

    public final int hashCode() {
        z40 z40Var = this.a;
        int iHashCode = (z40Var != null ? z40Var.hashCode() : 0) * 31;
        z40 z40Var2 = this.b;
        return iHashCode + (z40Var2 != null ? z40Var2.hashCode() : 0);
    }
}
