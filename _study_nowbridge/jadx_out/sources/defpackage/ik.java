package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ik extends xn0 implements qa1 {
    public z40 a;

    @Override // defpackage.qa1
    public final pa1 d() {
        pa1 pa1Var = new pa1();
        pa1Var.f = false;
        pa1Var.g = true;
        this.a.i(pa1Var);
        return pa1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ik) && this.a == ((ik) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new wp(false, true, this.a);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((wp) rn0Var).t = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
