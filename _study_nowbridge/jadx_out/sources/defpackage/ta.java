package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ta extends xn0 implements qa1 {
    public boolean a;
    public z40 b;

    @Override // defpackage.qa1
    public final pa1 d() {
        pa1 pa1Var = new pa1();
        pa1Var.f = this.a;
        this.b.i(pa1Var);
        return pa1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ta)) {
            return false;
        }
        ta taVar = (ta) obj;
        return this.a == taVar.a && this.b == taVar.b;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new wp(this.a, false, this.b);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        wp wpVar = (wp) rn0Var;
        wpVar.r = this.a;
        wpVar.t = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }
}
