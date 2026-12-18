package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class dl1 extends xn0 {
    public na0 a;
    public nm1 b;
    public om1 c;
    public eq d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dl1)) {
            return false;
        }
        dl1 dl1Var = (dl1) obj;
        return this.a == dl1Var.a && this.b == dl1Var.b && this.c == dl1Var.c && this.d == dl1Var.d;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        na0 na0Var = this.a;
        nm1 nm1Var = this.b;
        om1 om1Var = this.c;
        eq eqVar = this.d;
        el1 el1Var = new el1();
        el1Var.t = na0Var;
        el1Var.u = nm1Var;
        el1Var.v = om1Var;
        el1Var.w = eqVar;
        w81 w81Var = new w81(8);
        w81Var.e = el1Var;
        VarHandle.storeStoreFence();
        el1Var.y = lf1.b(w81Var);
        el1Var.z = h31.e;
        VarHandle.storeStoreFence();
        return el1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        el1 el1Var = (el1) rn0Var;
        na0 na0Var = this.a;
        el1Var.t.d = null;
        el1Var.t = na0Var;
        na0Var.d = el1Var;
        na0Var.e = el1Var.q ? dp1.f : dp1.e;
        el1Var.u = this.b;
        el1Var.v = this.c;
        el1Var.w = this.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        nm1 nm1Var = this.b;
        int iHashCode2 = (iHashCode + (nm1Var != null ? nm1Var.hashCode() : 0)) * 31;
        om1 om1Var = this.c;
        return this.d.hashCode() + ((iHashCode2 + (om1Var != null ? om1Var.hashCode() : 0)) * 31);
    }
}
