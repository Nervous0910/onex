package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class qg0 extends xn0 {
    public o40 a;
    public pg0 b;
    public fv0 c;
    public boolean d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg0)) {
            return false;
        }
        qg0 qg0Var = (qg0) obj;
        return this.a == qg0Var.a && jc0.d(this.b, qg0Var.b) && this.c == qg0Var.c && this.d == qg0Var.d;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        o40 o40Var = this.a;
        pg0 pg0Var = this.b;
        fv0 fv0Var = this.c;
        boolean z = this.d;
        ug0 ug0Var = new ug0();
        ug0Var.r = o40Var;
        ug0Var.s = pg0Var;
        ug0Var.t = fv0Var;
        ug0Var.u = z;
        rg0 rg0Var = new rg0(0);
        rg0Var.e = ug0Var;
        VarHandle.storeStoreFence();
        ug0Var.w = rg0Var;
        ug0Var.P0();
        VarHandle.storeStoreFence();
        return ug0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ug0 ug0Var = (ug0) rn0Var;
        o40 o40Var = this.a;
        pg0 pg0Var = this.b;
        fv0 fv0Var = this.c;
        boolean z = this.d;
        ug0Var.r = o40Var;
        ug0Var.s = pg0Var;
        if (ug0Var.t != fv0Var) {
            ug0Var.t = fv0Var;
            er.F(ug0Var);
        }
        if (ug0Var.u == z) {
            return;
        }
        ug0Var.u = z;
        ug0Var.P0();
        er.F(ug0Var);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + m4.f(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31);
    }
}
