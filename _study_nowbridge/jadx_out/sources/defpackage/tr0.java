package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class tr0 extends xn0 {
    public qr0 a;

    public final boolean equals(Object obj) {
        return (obj instanceof tr0) && jc0.d(((tr0) obj).a, this.a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new wr0(this.a, null);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        wr0 wr0Var = (wr0) rn0Var;
        wr0Var.r = this.a;
        vm0 vm0Var = wr0Var.s;
        if (((wr0) vm0Var.d) == wr0Var) {
            vm0Var.d = null;
            vm0Var.g = null;
            vm0Var.f = em0.t;
        }
        vm0 vm0Var2 = new vm0();
        wr0Var.s = vm0Var2;
        if (wr0Var.q) {
            vm0Var2.d = wr0Var;
            vm0Var2.e = null;
            wr0Var.t = null;
            i2 i2Var = new i2(22);
            i2Var.e = wr0Var;
            VarHandle.storeStoreFence();
            vm0Var2.f = i2Var;
            vm0Var2.g = wr0Var.D0();
        }
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
