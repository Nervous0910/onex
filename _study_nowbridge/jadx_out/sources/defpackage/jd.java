package defpackage;

import java.lang.invoke.VarHandle;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jd extends rn0 implements re0, hx, sa1, m01, un0, cx0, ge0, h60, s20, g30, bw0, ch {
    public qn0 r;
    public id s;
    public HashSet t;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        return ((pe0) qn0Var).e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, pm0.d, qm0.e, 1), xo.b(0, i, 0, 0, 13)).d();
    }

    @Override // defpackage.rn0
    public final void H0() {
        P0(true);
    }

    @Override // defpackage.rn0
    public final void I0() {
        Q0();
    }

    @Override // defpackage.m01
    public final void K(c01 c01Var, d01 d01Var, long j) {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        throw null;
    }

    public final void P0(boolean z) {
        if (!this.q) {
            da0.b("initializeModifier called on unattached node");
        }
        qn0 qn0Var = this.r;
        if ((this.f & 32) != 0 && (qn0Var instanceof vn0)) {
            vn0 vn0Var = (vn0) qn0Var;
            g21 g21Var = ic0.x;
            id idVar = this.s;
            if (idVar == null || !idVar.r(g21Var)) {
                id idVar2 = new id();
                idVar2.c = vn0Var;
                this.s = idVar2;
                rj1 rj1Var = (rj1) yq.V(this).H.f;
                rj1Var.getClass();
                if (rj1Var.r) {
                    tn0 modifierLocalManager = ((y3) yq.W(this)).getModifierLocalManager();
                    lp0 lp0Var = modifierLocalManager.b;
                    if (lp0Var == null) {
                        lp0Var = new lp0();
                        modifierLocalManager.b = lp0Var;
                    }
                    lp0Var.a(this);
                    lp0 lp0Var2 = modifierLocalManager.c;
                    if (lp0Var2 == null) {
                        lp0Var2 = new lp0();
                        modifierLocalManager.c = lp0Var2;
                    }
                    lp0Var2.a(g21Var);
                    modifierLocalManager.a();
                }
            } else {
                idVar.c = vn0Var;
                tn0 modifierLocalManager2 = ((y3) yq.W(this)).getModifierLocalManager();
                lp0 lp0Var3 = modifierLocalManager2.b;
                if (lp0Var3 == null) {
                    lp0Var3 = new lp0();
                    modifierLocalManager2.b = lp0Var3;
                }
                lp0Var3.a(this);
                lp0 lp0Var4 = modifierLocalManager2.c;
                if (lp0Var4 == null) {
                    lp0Var4 = new lp0();
                    modifierLocalManager2.c = lp0Var4;
                }
                lp0Var4.a(g21Var);
                modifierLocalManager2.a();
            }
        }
        if ((this.f & 4) != 0 && !z) {
            xq.w(this);
        }
        if ((this.f & 2) != 0) {
            rj1 rj1Var2 = (rj1) yq.V(this).H.f;
            rj1Var2.getClass();
            if (rj1Var2.r) {
                fs0 fs0Var = this.k;
                fs0Var.getClass();
                ((te0) fs0Var).y1(this);
                zv0 zv0Var = fs0Var.V;
                if (zv0Var != null) {
                    ((q60) zv0Var).c();
                }
            }
            if (!z) {
                xq.w(this);
                yq.V(this).H();
            }
        }
        if (qn0Var instanceof eh0) {
            ((eh0) qn0Var).a.k = yq.V(this);
        }
        if ((this.f & 8) != 0) {
            ((y3) yq.W(this)).v();
        }
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        return ((pe0) qn0Var).e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, pm0.d, qm0.d, 1), xo.b(0, 0, 0, i, 7)).g();
    }

    public final void Q0() {
        if (!this.q) {
            da0.b("unInitializeModifier called on unattached node");
        }
        qn0 qn0Var = this.r;
        if ((this.f & 32) != 0 && (qn0Var instanceof vn0)) {
            tn0 modifierLocalManager = ((y3) yq.W(this)).getModifierLocalManager();
            g21 g21Var = ic0.x;
            lp0 lp0Var = modifierLocalManager.d;
            if (lp0Var == null) {
                lp0Var = new lp0();
                modifierLocalManager.d = lp0Var;
            }
            lp0Var.a(yq.V(this));
            lp0 lp0Var2 = modifierLocalManager.e;
            if (lp0Var2 == null) {
                lp0Var2 = new lp0();
                modifierLocalManager.e = lp0Var2;
            }
            lp0Var2.a(g21Var);
            modifierLocalManager.a();
        }
        if ((this.f & 8) != 0) {
            ((y3) yq.W(this)).v();
        }
    }

    public final void R0() {
        if (this.q) {
            this.t.clear();
            cw0 snapshotObserver = ((y3) yq.W(this)).getSnapshotObserver();
            l0 l0Var = em0.i;
            i2 i2Var = new i2(5);
            i2Var.e = this;
            VarHandle.storeStoreFence();
            snapshotObserver.a.d(this, l0Var, i2Var);
        }
    }

    @Override // defpackage.s20
    public final void T(i30 i30Var) {
        qn0 qn0Var = this.r;
        da0.b("onFocusEvent called on wrong node");
        qn0Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.m01
    public final boolean X() {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ch
    public final vt b() {
        return yq.V(this).A;
    }

    @Override // defpackage.ch
    public final long d() {
        return vr.K(yq.S(this, 128).f);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        return ((pe0) qn0Var).e(nm0Var, gm0Var, j);
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        return ((pe0) qn0Var).e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, pm0.e, qm0.d, 1), xo.b(0, 0, 0, i, 7)).g();
    }

    @Override // defpackage.ch
    public final je0 getLayoutDirection() {
        return yq.V(this).B;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        pa1 pa1VarD = ((qa1) qn0Var).d();
        cb1Var.getClass();
        pa1 pa1Var = (pa1) cb1Var;
        sp0 sp0Var = pa1Var.d;
        if (pa1VarD.f) {
            pa1Var.f = true;
        }
        if (pa1VarD.g) {
            pa1Var.g = true;
        }
        sp0 sp0Var2 = pa1VarD.d;
        Object[] objArr = sp0Var2.b;
        Object[] objArr2 = sp0Var2.c;
        long[] jArr = sp0Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        bb1 bb1Var = (bb1) obj;
                        if (!sp0Var.b(bb1Var)) {
                            sp0Var.l(bb1Var, obj2);
                        } else if (obj2 instanceof p0) {
                            Object objG = sp0Var.g(bb1Var);
                            objG.getClass();
                            p0 p0Var = (p0) objG;
                            String str = p0Var.a;
                            if (str == null) {
                                str = ((p0) obj2).a;
                            }
                            l50 l50Var = p0Var.b;
                            if (l50Var == null) {
                                l50Var = ((p0) obj2).b;
                            }
                            sp0Var.l(bb1Var, new p0(str, l50Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.un0
    public final yq i() {
        id idVar = this.s;
        return idVar != null ? idVar : iz.c;
    }

    @Override // defpackage.m01
    public final void j0() {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        qn0 qn0Var = this.r;
        qn0Var.getClass();
        return ((pe0) qn0Var).e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, pm0.e, qm0.e, 1), xo.b(0, i, 0, 0, 13)).d();
    }

    @Override // defpackage.cx0
    public final Object r0(Object obj) {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.h60
    public final void s(fs0 fs0Var) {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.hx
    public final void s0() {
        vr.v(this);
    }

    public final String toString() {
        return this.r.toString();
    }

    @Override // defpackage.m01
    public final boolean u0() {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.bw0
    public final boolean z() {
        return this.q;
    }

    @Override // defpackage.mt
    public final void a() {
    }

    @Override // defpackage.ge0, defpackage.om0
    public final void c(long j) {
    }

    @Override // defpackage.ge0
    public final void o(ie0 ie0Var) {
    }
}
