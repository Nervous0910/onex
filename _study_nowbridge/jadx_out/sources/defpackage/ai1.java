package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ai1 extends nt implements re0, hx, nq1, fo, zs0, eo {
    public cl A;
    public cq0 B;
    public wb0 C;
    public pq0 D;
    public long E;
    public je0 F;
    public ac1 G;
    public xq H;
    public wb1[] I;
    public la0[] J;
    public wb1[] K;
    public px[] L;
    public kg1 M;
    public xh1 t;
    public rh1 u;
    public g41 v;
    public bi1 w;
    public bi1 x;
    public o60 y;
    public w81 z;

    public static bi1 U0(ai1 ai1Var, int i) {
        bi1 bi1Var = ai1Var.w;
        g41 g41Var = ai1Var.v;
        if ((g41Var.e() & i) == 0) {
            return bi1Var;
        }
        bi1 bi1Var2 = new bi1();
        g41Var.h(i, bi1Var2);
        return bi1Var2;
    }

    @Override // defpackage.eo
    public final Object C(f21 f21Var) {
        return jw1.l(this, f21Var);
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void I0() {
        o60 o60Var = this.y;
        if (o60Var != null) {
            yq.T(this).a(o60Var);
            this.y = null;
        }
        this.z = null;
    }

    @Override // defpackage.zs0
    public final void M() {
        V0(false);
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        sg sgVar;
        sg sgVar2;
        sg sgVar3;
        Object obj;
        sg sgVar4;
        bi1 bi1Var;
        hi hiVar;
        float f;
        long j;
        px[] pxVarArr;
        xq xqVarA;
        float f2;
        int i;
        Object obj2;
        la0[] la0VarArr;
        Object obj3;
        Object obj4;
        hi hiVar2 = bf0Var.d;
        c80 c80Var = yq1.o;
        bi1 bi1VarU0 = U0(this, 2);
        long j2 = al.g;
        long j3 = bi1VarU0.v((byte) 34) ? bi1VarU0.z : j2;
        if (bi1VarU0.w(51)) {
            sgVar = bi1VarU0.A;
            sgVar.getClass();
        } else {
            sgVar = null;
        }
        if (bi1VarU0.v((byte) 36)) {
            j2 = bi1VarU0.B;
        }
        if (bi1VarU0.w(52)) {
            sgVar2 = bi1VarU0.C;
            sgVar2.getClass();
        } else {
            sgVar2 = null;
        }
        long j4 = al.b;
        if (bi1VarU0.v((byte) 35)) {
            j4 = bi1VarU0.x;
        }
        if (bi1VarU0.w(50)) {
            sgVar3 = bi1VarU0.y;
            sgVar3.getClass();
        } else {
            sgVar3 = null;
        }
        float f3 = bi1VarU0.v((byte) 8) ? bi1VarU0.k : 0.0f;
        float f4 = f3 / 2.0f;
        ac1 ac1Var = bi1VarU0.E;
        boolean z = f4 > 0.0f;
        boolean z2 = (j3 == 16 && sgVar == null) ? false : true;
        boolean z3 = (j2 == 16 && sgVar2 == null) ? false : true;
        if (bi1VarU0.w(55) && (obj = bi1VarU0.F) != null) {
            sgVar4 = sgVar3;
            ac1 ac1Var2 = bi1VarU0.w(53) ? bi1VarU0.E : c80Var;
            bi1Var = bi1VarU0;
            wb1[] wb1VarArr = this.K;
            hiVar = hiVar2;
            px[] pxVarArr2 = this.L;
            f = f3;
            boolean z4 = obj instanceof Object[];
            int length = z4 ? ((Object[]) obj).length : 1;
            j = j4;
            if (wb1VarArr == null || !jc0.d(this.G, ac1Var2)) {
                wb1[] wb1VarArr2 = new wb1[length];
                for (int i2 = 0; i2 < length; i2++) {
                    wb1VarArr2[i2] = null;
                }
                this.K = wb1VarArr2;
                px[] pxVarArr3 = new px[length];
                for (int i3 = 0; i3 < length; i3++) {
                    pxVarArr3[i3] = null;
                }
                this.L = pxVarArr3;
            } else if (wb1VarArr.length != length) {
                this.K = (wb1[]) Arrays.copyOf(wb1VarArr, length);
                if (pxVarArr2 != null) {
                    pxVarArr = (px[]) Arrays.copyOf(pxVarArr2, length);
                } else {
                    pxVarArr = new px[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        pxVarArr[i4] = null;
                    }
                }
                this.L = pxVarArr;
            }
            if (z4) {
                Object[] objArr = (Object[]) obj;
                int length2 = objArr.length;
                for (int i5 = 0; i5 < length2; i5++) {
                    Object obj5 = objArr[i5];
                    if (obj5 instanceof wb1) {
                        S0(bf0Var, i5, ac1Var2, (wb1) obj5);
                    }
                }
            } else if (obj instanceof wb1) {
                S0(bf0Var, 0, ac1Var2, (wb1) obj);
            }
        } else {
            hiVar = hiVar2;
            bi1Var = bi1VarU0;
            j = j4;
            sgVar4 = sgVar3;
            f = f3;
        }
        long jD = hiVar.d();
        if (gd1.b(this.E, jD) && this.F == bf0Var.getLayoutDirection() && jc0.d(this.G, ac1Var)) {
            xqVarA = this.H;
            xqVarA.getClass();
        } else {
            xqVarA = ac1Var.a(jD, bf0Var.getLayoutDirection(), bf0Var);
        }
        this.H = xqVarA;
        this.E = jD;
        this.F = bf0Var.getLayoutDirection();
        if (!z2) {
            f2 = 0.0f;
        } else if (sgVar != null) {
            f2 = 0.0f;
            yq.v(bf0Var, xqVarA, sgVar, 0.0f, 60);
        } else {
            f2 = 0.0f;
            yq.w(bf0Var, xqVarA, j3);
        }
        bf0Var.a();
        if (z3) {
            if (sgVar2 != null) {
                yq.v(bf0Var, xqVarA, sgVar2, f2, 60);
            } else {
                yq.w(bf0Var, xqVarA, j2);
            }
        }
        if (z) {
            sg wf1Var = sgVar4 == null ? new wf1(j) : sgVar4;
            cl clVar = this.A;
            yh1 yh1Var = new yh1();
            yh1Var.d = f;
            VarHandle.storeStoreFence();
            w81 w81Var = this.z;
            int i6 = 5;
            if (w81Var == null) {
                w81Var = new w81(i6);
                w81Var.e = this;
                VarHandle.storeStoreFence();
                this.z = w81Var;
            }
            clVar.c = yh1Var;
            if (wf1Var.equals((sg) clVar.a) && jc0.d(xqVarA, (xq) clVar.d) && ((z40) clVar.e) != null) {
                i = 1;
            } else {
                clVar.a = wf1Var;
                clVar.d = xqVarA;
                if (xqVarA instanceof hv0) {
                    hv0 hv0Var = (hv0) xqVarA;
                    g6 g6Var = hv0Var.d;
                    h31 h31VarD = g6Var.d();
                    float f5 = h31VarD.b;
                    float f6 = h31VarD.d;
                    float f7 = h31VarD.a;
                    float f8 = h31VarD.c;
                    float fMin = Math.min(Math.abs(f8 - f7), Math.abs(f6 - f5));
                    g6 g6VarA = (g6) clVar.b;
                    if (g6VarA == null) {
                        g6VarA = i6.a();
                        clVar.b = g6VarA;
                    }
                    g6VarA.f();
                    g6.b(g6VarA, h31VarD);
                    g6VarA.e(g6VarA, g6Var, 0);
                    long jCeil = (((long) ((int) Math.ceil(f8 - f7))) << 32) | (((long) ((int) Math.ceil(f6 - f5))) & 4294967295L);
                    we weVar = new we();
                    weVar.d = clVar;
                    weVar.e = fMin;
                    weVar.f = hv0Var;
                    weVar.g = wf1Var;
                    weVar.h = w81Var;
                    weVar.i = h31VarD;
                    weVar.j = jCeil;
                    weVar.k = g6VarA;
                    VarHandle.storeStoreFence();
                    obj4 = weVar;
                } else {
                    if (xqVarA instanceof jv0) {
                        z51 z51Var = ((jv0) xqVarA).d;
                        if (vr.z(z51Var)) {
                            n8 n8Var = new n8(i6);
                            n8Var.e = clVar;
                            n8Var.f = z51Var;
                            n8Var.g = wf1Var;
                            VarHandle.storeStoreFence();
                            obj4 = n8Var;
                        } else {
                            g6 g6VarA2 = (g6) clVar.b;
                            if (g6VarA2 == null) {
                                g6VarA2 = i6.a();
                                clVar.b = g6VarA2;
                            }
                            l31 l31Var = new l31();
                            l31Var.d = Float.NaN;
                            o31 o31Var = new o31();
                            i = 1;
                            wa waVar = new wa(i);
                            waVar.e = clVar;
                            waVar.f = z51Var;
                            waVar.g = l31Var;
                            waVar.h = o31Var;
                            waVar.i = g6VarA2;
                            waVar.j = wf1Var;
                            VarHandle.storeStoreFence();
                            obj3 = waVar;
                        }
                    } else {
                        i = 1;
                        if (!(xqVarA instanceof iv0)) {
                            vb.p();
                            return;
                        }
                        h31 h31Var = ((iv0) xqVarA).d;
                        n8 n8Var2 = new n8(6);
                        n8Var2.e = clVar;
                        n8Var2.f = h31Var;
                        n8Var2.g = wf1Var;
                        VarHandle.storeStoreFence();
                        obj3 = n8Var2;
                    }
                    clVar.e = obj3;
                }
                i = 1;
                obj3 = obj4;
                clVar.e = obj3;
            }
            if (bt0.c(0L, 0L)) {
                z40 z40Var = (z40) clVar.e;
                z40Var.getClass();
                z40Var.i(bf0Var);
            } else {
                float fIntBitsToFloat = Float.intBitsToFloat(0);
                float fIntBitsToFloat2 = Float.intBitsToFloat(0);
                hi hiVar3 = hiVar;
                ((yt1) hiVar3.e.a).E(fIntBitsToFloat, fIntBitsToFloat2);
                try {
                    z40 z40Var2 = (z40) clVar.e;
                    z40Var2.getClass();
                    z40Var2.i(bf0Var);
                    ((yt1) hiVar3.e.a).E(-fIntBitsToFloat, -fIntBitsToFloat2);
                } catch (Throwable th) {
                    ((yt1) hiVar3.e.a).E(-fIntBitsToFloat, -fIntBitsToFloat2);
                    throw th;
                }
            }
        } else {
            i = 1;
        }
        bi1 bi1Var2 = bi1Var;
        if (bi1Var2.w(56) && (obj2 = bi1Var2.G) != null) {
            ac1 ac1Var3 = bi1Var2.w(53) ? bi1Var2.E : c80Var;
            wb1[] wb1VarArr3 = this.I;
            la0[] la0VarArr2 = this.J;
            boolean z5 = obj2 instanceof Object[];
            int length3 = z5 ? ((Object[]) obj2).length : i;
            if (wb1VarArr3 == null || !jc0.d(this.G, ac1Var3)) {
                wb1[] wb1VarArr4 = new wb1[length3];
                for (int i7 = 0; i7 < length3; i7++) {
                    wb1VarArr4[i7] = null;
                }
                this.I = wb1VarArr4;
                la0[] la0VarArr3 = new la0[length3];
                for (int i8 = 0; i8 < length3; i8++) {
                    la0VarArr3[i8] = null;
                }
                this.J = la0VarArr3;
            } else if (wb1VarArr3.length != length3) {
                this.I = (wb1[]) Arrays.copyOf(wb1VarArr3, length3);
                if (la0VarArr2 != null) {
                    la0VarArr = (la0[]) Arrays.copyOf(la0VarArr2, length3);
                } else {
                    la0VarArr = new la0[length3];
                    for (int i9 = 0; i9 < length3; i9++) {
                        la0VarArr[i9] = null;
                    }
                }
                this.J = la0VarArr;
            }
            if (z5) {
                Object[] objArr2 = (Object[]) obj2;
                int length4 = objArr2.length;
                for (int i10 = 0; i10 < length4; i10++) {
                    Object obj6 = objArr2[i10];
                    if (obj6 instanceof wb1) {
                        T0(bf0Var, i10, ac1Var3, (wb1) obj6);
                    }
                }
            } else if (obj2 instanceof wb1) {
                T0(bf0Var, 0, ac1Var3, (wb1) obj2);
            }
        }
        this.G = ac1Var;
    }

    public final void S0(bf0 bf0Var, int i, ac1 ac1Var, wb1 wb1Var) {
        wb1[] wb1VarArr = this.K;
        wb1 wb1Var2 = wb1VarArr != null ? (wb1) kc.U(i, wb1VarArr) : null;
        px[] pxVarArr = this.L;
        px pxVar = pxVarArr != null ? (px) kc.U(i, pxVarArr) : null;
        if (!jc0.d(wb1Var2, wb1Var) || pxVar == null) {
            na0 na0VarB = yq.T(this).b();
            na0VarB.getClass();
            pxVar = new px();
            pxVar.e = ac1Var;
            pxVar.f = na0VarB;
            je0 je0Var = je0.d;
            VarHandle.storeStoreFence();
        }
        wb1[] wb1VarArr2 = this.K;
        if (wb1VarArr2 != null) {
            wb1VarArr2[i] = wb1Var;
        }
        px[] pxVarArr2 = this.L;
        if (pxVarArr2 != null) {
            pxVarArr2[i] = pxVar;
        }
        pxVar.c(bf0Var, bf0Var.d.d(), 1.0f, null);
    }

    public final void T0(bf0 bf0Var, int i, ac1 ac1Var, wb1 wb1Var) {
        wb1[] wb1VarArr = this.I;
        wb1 wb1Var2 = wb1VarArr != null ? (wb1) kc.U(i, wb1VarArr) : null;
        la0[] la0VarArr = this.J;
        la0 la0Var = la0VarArr != null ? (la0) kc.U(i, la0VarArr) : null;
        if (!jc0.d(wb1Var2, wb1Var) || la0Var == null) {
            na0 na0VarB = yq.T(this).b();
            na0VarB.getClass();
            la0Var = new la0();
            la0Var.e = ac1Var;
            la0Var.f = na0VarB;
            la0Var.g = 1.0f;
            je0 je0Var = je0.d;
            VarHandle.storeStoreFence();
        }
        wb1[] wb1VarArr2 = this.I;
        if (wb1VarArr2 != null) {
            wb1VarArr2[i] = wb1Var;
        }
        la0[] la0VarArr2 = this.J;
        if (la0VarArr2 != null) {
            la0VarArr2[i] = la0Var;
        }
        la0Var.c(bf0Var, bf0Var.d.d(), 1.0f, null);
    }

    public final void V0(boolean z) {
        bi1 bi1Var;
        int iR;
        bi1 bi1Var2;
        if (this.q) {
            up upVar = null;
            bi1 bi1Var3 = z ? null : this.w;
            if (z) {
                bi1Var = this.w;
            } else {
                bi1Var = this.x;
                if (bi1Var == null) {
                    bi1Var = new bi1();
                    this.x = bi1Var;
                }
            }
            vt vtVar = yq.V(this).A;
            m31 m31Var = new m31();
            g41 g41Var = this.v;
            na0 na0Var = g41Var.q;
            bi1 bi1Var4 = g41Var.f;
            if (na0Var == null || bi1Var4 == null) {
                g41Var.h = null;
            } else {
                long jV = na0Var.v();
                if (jV != 0) {
                    long j = jV & 2251799813685247L;
                    int i = (int) (jV >> 50);
                    bi1 bi1Var5 = new bi1();
                    na0 na0Var2 = g41Var.q;
                    if (na0Var2 != null && ((bi1Var2 = g41Var.i) != null || (bi1Var2 = g41Var.g) != null)) {
                        bi1 bi1Var6 = bi1Var2;
                        bi1 bi1Var7 = g41Var.f;
                        if (bi1Var7 != null) {
                            ci1.a(bi1Var6, bi1Var7, na0Var2, j, i, bi1Var5);
                        }
                    }
                    g41Var.h = bi1Var5;
                } else {
                    g41Var.h = null;
                }
            }
            p6 p6Var = new p6(1);
            p6Var.e = this;
            p6Var.f = vtVar;
            p6Var.g = bi1Var;
            p6Var.h = bi1Var3;
            p6Var.i = m31Var;
            VarHandle.storeStoreFence();
            es.I(this, p6Var);
            int i2 = m31Var.d;
            if (bi1Var3 != null) {
                long j2 = ci1.b | ci1.c | ci1.d;
                long j3 = ci1.e;
                long j4 = j2 | j3 | ci1.f | ci1.g;
                int i3 = ci1.h | ci1.i | ci1.j;
                int i4 = ci1.k;
                int i5 = i3 | i4 | ci1.l | ci1.m;
                long jI = bi1Var3.i(bi1Var, j4);
                int iH = bi1Var3.h(i5, bi1Var);
                iR = ci1.g(jI) | ci1.e(iH);
                if ((iH & 8) != 0 && ((bi1Var3.a & j3) != 0 || (bi1Var3.b & i4) != 0 || (j3 & bi1Var.a) != 0 || (bi1Var.b & i4) != 0)) {
                    iR |= 4;
                }
            } else {
                iR = bi1Var.r();
            }
            int i6 = i2 | iR;
            if (!jc0.d(this.B.a, this.C)) {
                kg1 kg1Var = this.M;
                if (kg1Var != null) {
                    kg1Var.a(null);
                }
                wb0 wb0Var = this.B.a;
                this.C = wb0Var;
                if (wb0Var != null) {
                    this.M = jc0.t(D0(), null, new d(this, wb0Var, upVar, 28), 3);
                }
            }
            if (z) {
                return;
            }
            if ((i6 & 1) != 0) {
                xh1 xh1Var = this.t;
                if (xh1Var == null) {
                    vb.g("StyleOuterNode with no corresponding StyleInnerNode");
                    return;
                }
                xq.x(xh1Var);
            }
            if ((i6 & 8) != 0) {
                xq.x(this);
            }
            if ((i6 & 2) != 0) {
                vr.v(this);
                xh1 xh1Var2 = this.t;
                if (xh1Var2 == null) {
                    vb.g("StyleOuterNode with no corresponding StyleInnerNode");
                    return;
                }
                xq.w(xh1Var2);
            }
            if ((i6 & 4) != 0) {
                pq0 pq0Var = this.D;
                if (pq0Var == null) {
                    pq0Var = new pq0(19);
                    pq0Var.e = this;
                    VarHandle.storeStoreFence();
                    this.D = pq0Var;
                }
                xq.I(this, pq0Var);
            }
            if ((i6 & 16) != 0 && this.d.q) {
                yq.V(this).G();
            }
            if ((i6 & 32) == 0 || !this.d.q) {
                return;
            }
            yq.V(this).D(true);
        }
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iRound;
        int iRound2;
        int iRound3;
        int iRound4;
        bi1 bi1VarU0 = U0(this, 12);
        float f = bi1VarU0.v((byte) 4) ? bi1VarU0.g : 0.0f;
        float f2 = bi1VarU0.v((byte) 13) ? bi1VarU0.p : 0.0f;
        if (!Float.isNaN(f2)) {
            f += f2;
        }
        float f3 = bi1VarU0.v((byte) 5) ? bi1VarU0.h : 0.0f;
        float f4 = bi1VarU0.v((byte) 15) ? bi1VarU0.r : 0.0f;
        if (!Float.isNaN(f4)) {
            f3 += f4;
        }
        float f5 = bi1VarU0.v((byte) 6) ? bi1VarU0.i : 0.0f;
        float f6 = bi1VarU0.v((byte) 14) ? bi1VarU0.q : 0.0f;
        if (!Float.isNaN(f6)) {
            f5 += f6;
        }
        float f7 = bi1VarU0.v((byte) 7) ? bi1VarU0.j : 0.0f;
        float f8 = bi1VarU0.v((byte) 16) ? bi1VarU0.s : 0.0f;
        if (!Float.isNaN(f8)) {
            f7 += f8;
        }
        int iRound5 = Math.round(f + f3);
        int iRound6 = Math.round(f5 + f7);
        int iK = wo.k(j) - iRound5;
        if (iK < 0) {
            iK = 0;
        }
        int i = wo.i(j);
        if (i != Integer.MAX_VALUE && (i = i + iRound5) < 0) {
            i = 0;
        }
        int iJ = wo.j(j) - iRound6;
        int i2 = iJ < 0 ? 0 : iJ;
        int iH = wo.h(j);
        if (iH != Integer.MAX_VALUE && (iH = iH + iRound6) < 0) {
            iH = 0;
        }
        if (bi1VarU0.v((byte) 19)) {
            iRound = Math.round(bi1VarU0.w);
            if (iRound < 0) {
                iRound = 0;
            }
        } else {
            iRound = Integer.MAX_VALUE;
        }
        if (bi1VarU0.v((byte) 17)) {
            iRound2 = Math.round(bi1VarU0.v);
            if (iRound2 < 0) {
                iRound2 = 0;
            }
            if (iRound2 > iRound) {
                iRound2 = iRound;
            }
        } else {
            iRound2 = 0;
        }
        if (bi1VarU0.v((byte) 9)) {
            int iRound7 = Math.round(bi1VarU0.l);
            if (iRound7 >= iRound2) {
                iRound2 = iRound7;
            }
            if (iRound2 <= iRound) {
                iRound = iRound2;
            }
            iRound2 = iRound;
        }
        if (iRound2 != 0) {
            if (iRound2 >= iK) {
                iK = iRound2;
            }
            if (iK > i) {
                iK = i;
            }
        }
        if (iRound != Integer.MAX_VALUE) {
            if (iRound < iK) {
                iRound = iK;
            }
            if (iRound <= i) {
                i = iRound;
            }
        }
        if (!bi1VarU0.v((byte) 9)) {
            if (bi1VarU0.v((byte) 11) && wo.e(j)) {
                int iRound8 = Math.round(i * bi1VarU0.n);
                if (iRound8 >= iK) {
                    iK = iRound8;
                }
                if (iK > i) {
                    iK = i;
                }
                i = iK;
            } else if (bi1VarU0.v((byte) 13) && bi1VarU0.v((byte) 15)) {
                iK = i;
            }
        }
        if (bi1VarU0.v((byte) 20)) {
            iRound3 = Math.round(bi1VarU0.u);
            if (iRound3 < 0) {
                iRound3 = 0;
            }
        } else {
            iRound3 = Integer.MAX_VALUE;
        }
        if (bi1VarU0.v((byte) 18)) {
            iRound4 = Math.round(bi1VarU0.t);
            if (iRound4 < 0) {
                iRound4 = 0;
            }
            if (iRound4 > iRound3) {
                iRound4 = iRound3;
            }
        } else {
            iRound4 = 0;
        }
        if (bi1VarU0.v((byte) 10)) {
            int iRound9 = Math.round(bi1VarU0.m);
            if (iRound9 >= iRound4) {
                iRound4 = iRound9;
            }
            if (iRound4 <= iRound3) {
                iRound3 = iRound4;
            }
            iRound4 = iRound3;
        }
        if (iRound4 != 0) {
            if (iRound4 >= i2) {
                i2 = iRound4;
            }
            if (i2 > iH) {
                i2 = iH;
            }
        }
        if (iRound3 != Integer.MAX_VALUE) {
            if (iRound3 < i2) {
                iRound3 = i2;
            }
            if (iRound3 <= iH) {
                iH = iRound3;
            }
        }
        if (!bi1VarU0.v((byte) 10)) {
            if (bi1VarU0.v((byte) 12) && wo.d(j)) {
                int iRound10 = Math.round(iH * bi1VarU0.o);
                if (iRound10 >= i2) {
                    i2 = iRound10;
                }
                if (i2 > iH) {
                    i2 = iH;
                }
                iH = i2;
            } else if (bi1VarU0.v((byte) 14) && bi1VarU0.v((byte) 16)) {
                i2 = iH;
            }
        }
        cz0 cz0VarE = gm0Var.e(xo.a(iK, i, i2, iH));
        int i3 = cz0VarE.d + iRound5;
        int i4 = cz0VarE.e + iRound6;
        zh1 zh1Var = new zh1();
        zh1Var.d = this;
        zh1Var.e = j;
        zh1Var.f = cz0VarE;
        zh1Var.g = f3;
        zh1Var.h = f;
        zh1Var.i = f7;
        zh1Var.j = f5;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i3, i4, hz.d, zh1Var);
    }

    @Override // defpackage.nq1
    public final Object p() {
        return "StyleOuterNode";
    }
}
