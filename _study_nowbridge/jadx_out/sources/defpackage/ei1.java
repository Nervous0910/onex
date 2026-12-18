package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class ei1 extends xn0 {
    public o40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ei1) && this.a == ((ei1) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        o40 o40Var = this.a;
        fi1 fi1Var = new fi1();
        fi1Var.t = o40Var;
        e5 e5Var = new e5(3);
        e5Var.b = fi1Var;
        VarHandle.storeStoreFence();
        c01 c01Var = cj1.a;
        gj1 gj1Var = new gj1(null, null, e5Var);
        fi1Var.P0(gj1Var);
        fi1Var.v = gj1Var;
        VarHandle.storeStoreFence();
        return fi1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((fi1) rn0Var).t = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
