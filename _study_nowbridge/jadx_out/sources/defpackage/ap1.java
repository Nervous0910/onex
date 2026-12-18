package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class ap1 extends xn0 {
    public boolean a;
    public cp0 b;
    public boolean c;
    public u51 d;
    public z40 e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ap1.class != obj.getClass()) {
            return false;
        }
        ap1 ap1Var = (ap1) obj;
        return this.a == ap1Var.a && jc0.d(this.b, ap1Var.b) && this.c == ap1Var.c && this.d.equals(ap1Var.d) && this.e == ap1Var.e;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        rp rpVar = new rp(2);
        z40 z40Var = this.e;
        rpVar.f = z40Var;
        boolean z = this.a;
        rpVar.e = z;
        VarHandle.storeStoreFence();
        bp1 bp1Var = new bp1(this.b, null, false, this.c, null, this.d, rpVar);
        bp1Var.P = z;
        bp1Var.Q = z40Var;
        w81 w81Var = new w81(12);
        w81Var.e = bp1Var;
        VarHandle.storeStoreFence();
        bp1Var.R = w81Var;
        VarHandle.storeStoreFence();
        return bp1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        bp1 bp1Var = (bp1) rn0Var;
        boolean z = bp1Var.P;
        boolean z2 = this.a;
        if (z != z2) {
            bp1Var.P = z2;
            er.F(bp1Var);
        }
        bp1Var.Q = this.e;
        bp1Var.Z0(this.b, null, false, this.c, null, this.d, bp1Var.R);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        cp0 cp0Var = this.b;
        return this.e.hashCode() + m4.b(this.d.a, m4.f(this.c, m4.f(false, (iHashCode + (cp0Var != null ? cp0Var.hashCode() : 0)) * 961, 31), 31), 31);
    }
}
