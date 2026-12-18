package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hd extends rn0 implements hx, zs0, sa1 {
    public long r;
    public ac1 s;
    public long t;
    public je0 u;
    public xq v;
    public ac1 w;
    public xq x;

    @Override // defpackage.zs0
    public final void M() {
        this.t = 9205357640488583168L;
        this.u = null;
        this.v = null;
        this.w = null;
        vr.v(this);
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        bf0 bf0Var2;
        xq xqVar;
        hi hiVar = bf0Var.d;
        if (this.s != yq1.o) {
            bf0Var2 = bf0Var;
            if (gd1.b(hiVar.d(), this.t) && bf0Var2.getLayoutDirection() == this.u && jc0.d(this.w, this.s)) {
                xqVar = this.v;
                xqVar.getClass();
            } else {
                k3 k3Var = new k3(5);
                k3Var.e = this;
                k3Var.f = bf0Var2;
                VarHandle.storeStoreFence();
                es.I(this, k3Var);
                xqVar = this.x;
                this.x = null;
            }
            this.v = xqVar;
            this.t = hiVar.d();
            this.u = bf0Var2.getLayoutDirection();
            this.w = this.s;
            xqVar.getClass();
            if (!kr1.a(this.r, al.g)) {
                yq.w(bf0Var2, xqVar, this.r);
            }
        } else if (kr1.a(this.r, al.g)) {
            bf0Var2 = bf0Var;
        } else {
            bf0Var2 = bf0Var;
            jx.a0(bf0Var2, this.r, 0L, 0.0f, 126);
        }
        bf0Var2.a();
    }

    @Override // defpackage.sa1
    public final boolean h() {
        return false;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        ab1.d(cb1Var, this.s);
    }
}
