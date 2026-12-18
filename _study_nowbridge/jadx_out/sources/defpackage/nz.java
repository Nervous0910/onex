package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class nz extends xn0 {
    public hq1 a;
    public dq1 b;
    public dq1 c;
    public dq1 d;
    public b00 e;
    public o00 f;
    public kc1 g;
    public o40 h;
    public oz i;

    public final boolean equals(Object obj) {
        if (!(obj instanceof nz)) {
            return false;
        }
        nz nzVar = (nz) obj;
        return jc0.d(nzVar.a, this.a) && jc0.d(nzVar.b, this.b) && jc0.d(nzVar.c, this.c) && jc0.d(nzVar.d, this.d) && jc0.d(nzVar.e, this.e) && jc0.d(nzVar.f, this.f) && jc0.d(nzVar.g, this.g) && nzVar.h == this.h && jc0.d(nzVar.i, this.i);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        hq1 hq1Var = this.a;
        dq1 dq1Var = this.b;
        dq1 dq1Var2 = this.c;
        dq1 dq1Var3 = this.d;
        b00 b00Var = this.e;
        o00 o00Var = this.f;
        kc1 kc1Var = this.g;
        o40 o40Var = this.h;
        oz ozVar = this.i;
        a00 a00Var = new a00();
        a00Var.r = hq1Var;
        a00Var.s = dq1Var;
        a00Var.t = dq1Var2;
        a00Var.u = dq1Var3;
        a00Var.v = b00Var;
        a00Var.w = o00Var;
        a00Var.x = kc1Var;
        a00Var.y = o40Var;
        a00Var.z = ozVar;
        a00Var.A = -9223372034707292160L;
        xo.b(0, 0, 0, 0, 15);
        a00Var.C = new zz(a00Var, 1);
        a00Var.D = new zz(a00Var, 2);
        VarHandle.storeStoreFence();
        return a00Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        a00 a00Var = (a00) rn0Var;
        a00Var.r = this.a;
        a00Var.s = this.b;
        a00Var.t = this.c;
        a00Var.u = this.d;
        a00Var.v = this.e;
        a00Var.w = this.f;
        a00Var.x = this.g;
        a00Var.y = this.h;
        a00Var.z = this.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        dq1 dq1Var = this.b;
        int iHashCode2 = (iHashCode + (dq1Var != null ? dq1Var.hashCode() : 0)) * 31;
        dq1 dq1Var2 = this.c;
        int iHashCode3 = (iHashCode2 + (dq1Var2 != null ? dq1Var2.hashCode() : 0)) * 31;
        dq1 dq1Var3 = this.d;
        return this.g.hashCode() + (this.i.hashCode() * 31) + ((this.h.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((iHashCode3 + (dq1Var3 != null ? dq1Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
