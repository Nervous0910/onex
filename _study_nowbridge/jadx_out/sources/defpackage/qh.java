package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qh extends rn0 implements zs0, ch, hx {
    public final rh r;
    public boolean s;
    public z40 t;

    public qh(rh rhVar, z40 z40Var) {
        this.r = rhVar;
        this.t = z40Var;
        rhVar.d = this;
    }

    @Override // defpackage.rn0
    public final void J0() {
        P0();
    }

    @Override // defpackage.zs0
    public final void M() {
        P0();
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        boolean z = this.s;
        rh rhVar = this.r;
        if (!z) {
            rhVar.e = null;
            k3 k3Var = new k3(10);
            k3Var.e = this;
            k3Var.f = rhVar;
            VarHandle.storeStoreFence();
            es.I(this, k3Var);
            if (rhVar.e == null) {
                throw m4.g("DrawResult not defined, did you forget to call onDraw?");
            }
            this.s = true;
        }
        yt1 yt1Var = rhVar.e;
        yt1Var.getClass();
        ((z40) yt1Var.e).i(bf0Var);
    }

    public final void P0() {
        this.s = false;
        this.r.e = null;
        vr.v(this);
    }

    @Override // defpackage.mt
    public final void a() {
        P0();
    }

    @Override // defpackage.ch
    public final vt b() {
        return yq.V(this).A;
    }

    @Override // defpackage.ch
    public final long d() {
        return vr.K(yq.S(this, 4).f);
    }

    @Override // defpackage.ch
    public final je0 getLayoutDirection() {
        return yq.V(this).B;
    }

    @Override // defpackage.hx
    public final void s0() {
        P0();
    }

    @Override // defpackage.mt
    public final void y0() {
        P0();
    }

    @Override // defpackage.rn0
    public final void I0() {
    }
}
