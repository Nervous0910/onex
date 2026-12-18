package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bf0 implements jx {
    public hi d;
    public hx e;

    @Override // defpackage.jx
    public final void A(g6 g6Var, sg sgVar, float f, kx kxVar, el elVar, int i) {
        this.d.A(g6Var, sgVar, f, kxVar, elVar, i);
    }

    @Override // defpackage.jx
    public final void B(p5 p5Var, long j, float f, el elVar, int i) {
        this.d.B(p5Var, j, f, elVar, i);
    }

    @Override // defpackage.jx
    public final ra F() {
        return this.d.e;
    }

    @Override // defpackage.jx
    public final void J(o60 o60Var, long j, z40 z40Var) {
        hx hxVar = this.e;
        je0 layoutDirection = getLayoutDirection();
        n8 n8Var = new n8(13);
        n8Var.e = this;
        n8Var.f = hxVar;
        n8Var.g = z40Var;
        VarHandle.storeStoreFence();
        o60Var.e(this, layoutDirection, j, n8Var);
    }

    @Override // defpackage.vt
    public final float L(long j) {
        return this.d.L(j);
    }

    @Override // defpackage.vt
    public final int P(float f) {
        return this.d.P(f);
    }

    @Override // defpackage.jx
    public final void S(p5 p5Var, long j, long j2, long j3, float f, el elVar, int i) {
        this.d.S(p5Var, j, j2, j3, f, elVar, i);
    }

    @Override // defpackage.jx
    public final long U() {
        return this.d.U();
    }

    @Override // defpackage.jx
    public final void W(g6 g6Var, long j, kx kxVar) {
        this.d.W(g6Var, j, kxVar);
    }

    @Override // defpackage.jx
    public final void Y(sg sgVar, long j, long j2, long j3, float f, kx kxVar, el elVar, int i) {
        this.d.Y(sgVar, j, j2, j3, f, kxVar, elVar, i);
    }

    @Override // defpackage.vt
    public final long Z(long j) {
        return this.d.Z(j);
    }

    public final void a() {
        hi hiVar = this.d;
        ra raVar = hiVar.e;
        fi fiVarF = hiVar.e.f();
        mt mtVar = this.e;
        if (mtVar == null) {
            throw m4.g("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        rn0 rn0Var = (rn0) mtVar;
        rn0 rn0VarN = rn0Var.d.i;
        if (rn0VarN != null && (rn0VarN.g & 4) != 0) {
            while (true) {
                if (rn0VarN != null) {
                    int i = rn0VarN.f;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            rn0VarN = rn0VarN.i;
                        }
                    }
                }
                rn0VarN = null;
                break;
            }
        } else {
            rn0VarN = null;
            break;
        }
        if (rn0VarN == null) {
            fs0 fs0VarS = yq.S(mtVar, 4);
            if (fs0VarS.W0() == rn0Var.d) {
                fs0VarS = fs0VarS.y;
                fs0VarS.getClass();
            }
            fs0VarS.l1(fiVarF, (o60) raVar.b);
            return;
        }
        eq0 eq0Var = null;
        while (rn0VarN != null) {
            if (rn0VarN instanceof hx) {
                hx hxVar = (hx) rn0VarN;
                o60 o60Var = (o60) raVar.b;
                fs0 fs0VarS2 = yq.S(hxVar, 4);
                long jK = vr.K(fs0VarS2.f);
                ze0 ze0Var = fs0VarS2.x;
                ze0Var.getClass();
                ((y3) cf0.a(ze0Var)).getSharedDrawScope().c(fiVarF, jK, fs0VarS2, hxVar, o60Var);
            } else if ((rn0VarN.f & 4) != 0 && (rn0VarN instanceof nt)) {
                int i2 = 0;
                for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                    if ((rn0Var2.f & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            rn0VarN = rn0Var2;
                        } else {
                            if (eq0Var == null) {
                                eq0Var = new eq0(new rn0[16]);
                            }
                            if (rn0VarN != null) {
                                eq0Var.b(rn0VarN);
                                rn0VarN = null;
                            }
                            eq0Var.b(rn0Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            rn0VarN = yq.N(eq0Var);
        }
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d.b();
    }

    public final void c(fi fiVar, long j, fs0 fs0Var, hx hxVar, o60 o60Var) {
        hx hxVar2 = this.e;
        this.e = hxVar;
        hi hiVar = this.d;
        je0 je0Var = fs0Var.x.B;
        ra raVar = hiVar.e;
        vt vtVarH = raVar.h();
        je0 je0VarK = raVar.k();
        fi fiVarF = raVar.f();
        long jL = raVar.l();
        o60 o60Var2 = (o60) raVar.b;
        raVar.t(fs0Var);
        raVar.u(je0Var);
        raVar.s(fiVar);
        raVar.v(j);
        raVar.b = o60Var;
        fiVar.l();
        try {
            hxVar.N(this);
            fiVar.i();
            raVar.t(vtVarH);
            raVar.u(je0VarK);
            raVar.s(fiVarF);
            raVar.v(jL);
            raVar.b = o60Var2;
            this.e = hxVar2;
        } catch (Throwable th) {
            fiVar.i();
            raVar.t(vtVarH);
            raVar.u(je0VarK);
            raVar.s(fiVarF);
            raVar.v(jL);
            raVar.b = o60Var2;
            throw th;
        }
    }

    @Override // defpackage.jx
    public final long d() {
        return this.d.d();
    }

    @Override // defpackage.vt
    public final float f0(long j) {
        return this.d.f0(j);
    }

    @Override // defpackage.jx
    public final je0 getLayoutDirection() {
        return this.d.d.b;
    }

    @Override // defpackage.jx
    public final void i0(long j, long j2, long j3, float f) {
        this.d.i0(j, j2, j3, f);
    }

    @Override // defpackage.jx
    public final void k0(long j, long j2, long j3, float f, int i) {
        this.d.k0(j, j2, j3, f, i);
    }

    @Override // defpackage.vt
    public final float l() {
        return this.d.l();
    }

    @Override // defpackage.jx
    public final void o0(long j, float f, long j2, kx kxVar) {
        this.d.o0(j, f, j2, kxVar);
    }

    @Override // defpackage.vt
    public final long p0(float f) {
        return this.d.p0(f);
    }

    @Override // defpackage.jx
    public final void t(long j, long j2, long j3, long j4) {
        this.d.t(j, j2, j3, j4);
    }

    @Override // defpackage.jx
    public final void t0(sg sgVar, long j, long j2, float f, kx kxVar, el elVar, int i) {
        this.d.t0(sgVar, j, j2, f, kxVar, elVar, i);
    }

    @Override // defpackage.vt
    public final long u(float f) {
        return this.d.u(f);
    }

    @Override // defpackage.vt
    public final long v(long j) {
        return this.d.v(j);
    }

    @Override // defpackage.vt
    public final float w0(int i) {
        return this.d.w0(i);
    }

    @Override // defpackage.vt
    public final float x(float f) {
        return this.d.b() * f;
    }

    @Override // defpackage.vt
    public final float z0(float f) {
        return f / this.d.b();
    }
}
