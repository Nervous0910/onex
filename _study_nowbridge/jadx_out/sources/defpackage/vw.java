package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vw extends rn0 implements re0 {
    public z2 r;
    public d50 s;
    public fv0 t;
    public boolean u;

    @Override // defpackage.rn0
    public final void I0() {
        this.u = false;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(j);
        boolean z = true;
        if (!nm0Var.r() || !this.u) {
            nw0 nw0Var = (nw0) this.s.h(rb0.a((((long) cz0VarE.d) << 32) | (((long) cz0VarE.e) & 4294967295L)), wo.a(j));
            ds dsVar = (ds) nw0Var.d;
            Object obj = nw0Var.e;
            z2 z2Var = this.r;
            ds dsVarE = z2Var.e();
            bx0 bx0Var = (bx0) z2Var.f;
            if (!jc0.d(dsVarE, dsVar)) {
                ((bx0) z2Var.g).setValue(dsVar);
                nq0 nq0Var = (nq0) z2Var.c;
                rq0 rq0Var = nq0Var.b;
                rq0 rq0Var2 = nq0Var.b;
                boolean zE = rq0Var.e();
                if (zE) {
                    try {
                        y2 y2Var = (y2) z2Var.k;
                        float f = z2Var.e().f(obj);
                        if (!Float.isNaN(f)) {
                            y2Var.a(f, 0.0f);
                            bx0Var.setValue(null);
                        }
                        ((bx0) z2Var.d).setValue(obj);
                        ((bx0) z2Var.e).setValue(obj);
                        rq0Var2.f(null);
                    } catch (Throwable th) {
                        rq0Var2.f(null);
                        throw th;
                    }
                }
                if (!zE) {
                    bx0Var.setValue(obj);
                }
            }
            this.u = true;
        }
        if (!nm0Var.r() && !this.u) {
            z = false;
        }
        this.u = z;
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        n8 n8Var = new n8(10);
        n8Var.e = nm0Var;
        n8Var.f = this;
        n8Var.g = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, n8Var);
    }
}
