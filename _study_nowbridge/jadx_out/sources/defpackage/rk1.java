package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class rk1 extends xn0 {
    public la1 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rk1) && this.a == ((rk1) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        la1 la1Var = this.a;
        tk1 tk1Var = new tk1();
        tk1Var.t = la1Var;
        tk1Var.u = new bx0(null, y1.O);
        e5 e5Var = new e5(4);
        e5Var.b = tk1Var;
        VarHandle.storeStoreFence();
        c01 c01Var = cj1.a;
        tk1Var.P0(new gj1(null, null, e5Var));
        VarHandle.storeStoreFence();
        return tk1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((tk1) rn0Var).t = this.a;
    }

    public final int hashCode() {
        la1 la1Var = this.a;
        if (la1Var != null) {
            return la1Var.hashCode();
        }
        return 0;
    }
}
