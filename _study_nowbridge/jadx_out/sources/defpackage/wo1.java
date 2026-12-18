package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 extends rn0 implements re0 {
    public wb0 r;
    public boolean s;
    public hg1 t;
    public boolean u;
    public q8 v;
    public q8 w;
    public float x;
    public float y;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        jc0.t(D0(), null, new sf(this, (up) null, 12), 3);
    }

    @Override // defpackage.rn0
    public final void J0() {
        this.v = null;
        this.w = null;
        this.y = Float.NaN;
        this.x = Float.NaN;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        float f;
        int i = 0;
        int i2 = 1;
        boolean z = (gm0Var.f(wo.i(j)) == 0 || gm0Var.V(wo.h(j)) == 0) ? false : true;
        if (this.u) {
            f = lj1.n;
        } else {
            f = (z || this.s) ? kj1.a : kj1.b;
        }
        float fX = nm0Var.x(f);
        q8 q8Var = this.w;
        int iFloatValue = (int) (q8Var != null ? ((Number) q8Var.d()).floatValue() : fX);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            fa0.a("width and height must be >= 0");
        }
        cz0 cz0VarE = gm0Var.e(xo.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fX2 = nm0Var.x((kj1.d - nm0Var.z0(fX)) / 2.0f);
        float fX3 = nm0Var.x((kj1.c - kj1.a) - kj1.e);
        boolean z2 = this.u;
        if (z2 && this.s) {
            fX2 = fX3 - nm0Var.x(lj1.u);
        } else if (z2 && !this.s) {
            fX2 = nm0Var.x(lj1.u);
        } else if (this.s) {
            fX2 = fX3;
        }
        q8 q8Var2 = this.w;
        up upVar = null;
        Float f2 = q8Var2 != null ? (Float) q8Var2.e.getValue() : null;
        if (f2 == null || f2.floatValue() != fX) {
            jc0.t(D0(), null, new vo1(this, fX, upVar, i), 3);
        }
        q8 q8Var3 = this.v;
        Float f3 = q8Var3 != null ? (Float) q8Var3.e.getValue() : null;
        if (f3 == null || f3.floatValue() != fX2) {
            jc0.t(D0(), null, new vo1(this, fX2, upVar, i2), 3);
        }
        if (Float.isNaN(this.y) && Float.isNaN(this.x)) {
            this.y = fX;
            this.x = fX2;
        }
        x4 x4Var = new x4(i2);
        x4Var.f = cz0VarE;
        x4Var.g = this;
        x4Var.e = fX2;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iFloatValue, iFloatValue, hz.d, x4Var);
    }
}
