package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cn1 extends rn0 implements fo, re0 {
    public fo1 r;
    public er1 s;
    public an1 t;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        fo1 fo1VarF = pl1.f(this.r, yq.V(this).B);
        r30 r30Var = (r30) jw1.l(this, ko.k);
        P0(fo1VarF, r30Var);
        je0 je0Var = yq.V(this).B;
        vt vtVar = yq.V(this).A;
        er1 er1Var = this.s;
        if (er1Var == null) {
            throw m4.t("Font resolution state is not set.");
        }
        Object obj = er1Var.d;
        an1 an1Var = new an1();
        an1Var.a = je0Var;
        an1Var.b = vtVar;
        an1Var.c = r30Var;
        an1Var.d = fo1VarF;
        an1Var.e = obj;
        an1Var.f = zr.R(Boolean.TRUE);
        an1Var.g = 0L;
        VarHandle.storeStoreFence();
        this.t = an1Var;
    }

    @Override // defpackage.rn0
    public final void I0() {
        this.s = null;
        this.t = null;
    }

    public final void P0(fo1 fo1Var, r30 r30Var) {
        bg1 bg1Var = fo1Var.a;
        pj1 pj1Var = bg1Var.f;
        h40 h40Var = bg1Var.c;
        if (h40Var == null) {
            h40Var = h40.f;
        }
        f40 f40Var = bg1Var.d;
        int i = f40Var != null ? f40Var.a : 0;
        g40 g40Var = bg1Var.e;
        this.s = ((s30) r30Var).b(pj1Var, h40Var, i, g40Var != null ? g40Var.a : 65535);
        xq.x(this);
    }

    @Override // defpackage.mt
    public final void a() {
        an1 an1Var = this.t;
        if (an1Var != null) {
            an1.a(an1Var, null, yq.V(this).A, null, 29);
        }
        xq.x(this);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        an1 an1Var = this.t;
        if (an1Var == null) {
            throw m4.t("Min size state is not set.");
        }
        bx0 bx0Var = an1Var.f;
        er1 er1Var = this.s;
        if (er1Var == null) {
            throw m4.t("Font resolution state is not set.");
        }
        Object obj = er1Var.d;
        if (!jc0.d(obj, an1Var.e)) {
            an1Var.e = obj;
            bx0Var.setValue(Boolean.TRUE);
        }
        if (((Boolean) bx0Var.getValue()).booleanValue()) {
            an1Var.g = ol1.a(an1Var.d, an1Var.b, an1Var.c);
            bx0Var.setValue(Boolean.FALSE);
        }
        long j2 = an1Var.g;
        cz0 cz0VarE = gm0Var.e(xo.e(j, xo.b((int) (j2 >> 32), 0, (int) (j2 & 4294967295L), 0, 10)));
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        r3 r3Var = new r3(11);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, r3Var);
    }

    @Override // defpackage.mt
    public final void y0() {
        an1 an1Var = this.t;
        if (an1Var != null) {
            an1.a(an1Var, yq.V(this).B, null, null, 30);
        }
        xq.x(this);
    }
}
