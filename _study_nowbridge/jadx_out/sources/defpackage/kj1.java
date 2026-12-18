package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kj1 {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final ve1 f;

    static {
        float f2 = lj1.p;
        a = f2;
        b = lj1.z;
        c = lj1.w;
        float f3 = lj1.t;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new ve1();
    }

    public static final void a(boolean z, z40 z40Var, sn0 sn0Var, boolean z2, hj1 hj1Var, w50 w50Var, int i) {
        int i2;
        z40 z40Var2;
        sn0 sn0Var2;
        boolean z3;
        hj1 hj1Var2;
        int i3;
        int i4;
        boolean z4;
        sn0 sn0VarI;
        boolean z5 = z;
        w50Var.W(-263339167);
        if ((i & 6) == 0) {
            i2 = (w50Var.g(z5) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(z40Var) ? 32 : 16;
        }
        int i5 = i2 | 28032;
        if ((196608 & i) == 0) {
            i5 = 93568 | i2;
        }
        int i6 = 1572864 | i5;
        if (w50Var.N(i6 & 1, (599187 & i6) != 599186)) {
            w50Var.S();
            int i7 = i & 1;
            pn0 pn0Var = pn0.a;
            if (i7 == 0 || w50Var.x()) {
                hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
                hj1 hj1Var3 = hlVar.h0;
                long j = hlVar.p;
                if (hj1Var3 == null) {
                    long jC = jl.c(hlVar, lj1.o);
                    i3 = 2;
                    long jC2 = jl.c(hlVar, lj1.r);
                    long j2 = al.f;
                    long jC3 = jl.c(hlVar, lj1.q);
                    long jC4 = jl.c(hlVar, lj1.y);
                    long jC5 = jl.c(hlVar, lj1.B);
                    long jC6 = jl.c(hlVar, lj1.x);
                    long jC7 = jl.c(hlVar, lj1.A);
                    long jV = wr.v(al.c(jl.c(hlVar, lj1.a), lj1.b), j);
                    long jC8 = jl.c(hlVar, lj1.e);
                    float f2 = lj1.f;
                    long jV2 = wr.v(al.c(jC8, f2), j);
                    long jV3 = wr.v(al.c(jl.c(hlVar, lj1.c), lj1.d), j);
                    long jV4 = wr.v(al.c(jl.c(hlVar, lj1.g), lj1.h), j);
                    long jV5 = wr.v(al.c(jl.c(hlVar, lj1.k), f2), j);
                    long jV6 = wr.v(al.c(jl.c(hlVar, lj1.l), f2), j);
                    long jV7 = wr.v(al.c(jl.c(hlVar, lj1.i), lj1.j), j);
                    hj1 hj1Var4 = new hj1();
                    hj1Var4.a = jC;
                    hj1Var4.b = jC2;
                    hj1Var4.c = j2;
                    hj1Var4.d = jC3;
                    hj1Var4.e = jC4;
                    hj1Var4.f = jC5;
                    hj1Var4.g = jC6;
                    hj1Var4.h = jC7;
                    hj1Var4.i = jV;
                    hj1Var4.j = jV2;
                    hj1Var4.k = j2;
                    hj1Var4.l = jV3;
                    hj1Var4.m = jV4;
                    hj1Var4.n = jV5;
                    hj1Var4.o = jV6;
                    hj1Var4.p = jV7;
                    VarHandle.storeStoreFence();
                    hlVar.h0 = hj1Var4;
                    hj1Var3 = hj1Var4;
                } else {
                    i3 = 2;
                }
                i4 = i6 & (-458753);
                hj1Var2 = hj1Var3;
                sn0Var2 = pn0Var;
                z3 = true;
            } else {
                w50Var.Q();
                i4 = i6 & (-458753);
                sn0Var2 = sn0Var;
                z3 = z2;
                hj1Var2 = hj1Var;
                pn0Var = pn0Var;
                i3 = 2;
            }
            w50Var.q();
            w50Var.V(1768510810);
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0 cp0Var = (cp0) objK;
            w50Var.p(false);
            if (z40Var != null) {
                x70 x70Var = zb0.a;
                z4 = z;
                z40Var2 = z40Var;
                sn0VarI = jc0.I(z4, cp0Var, z3, u51.a(i3), z40Var2);
            } else {
                z4 = z;
                z40Var2 = z40Var;
                sn0VarI = pn0Var;
            }
            sn0 sn0VarK = id1.k(sn0Var2.c(sn0VarI));
            float f3 = c;
            float f4 = d;
            int i8 = i4 << 3;
            z5 = z4;
            b(sn0VarK.c(new hd1(f3, f4, f3, f4, false)), z5, z3, hj1Var2, cp0Var, fc1.a(lj1.m, w50Var), w50Var, ((i4 >> 6) & 896) | (i8 & 112) | (i8 & 57344));
        } else {
            z40Var2 = z40Var;
            w50Var.Q();
            sn0Var2 = sn0Var;
            z3 = z2;
            hj1Var2 = hj1Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ij1 ij1Var = new ij1();
            ij1Var.d = z5;
            ij1Var.e = z40Var2;
            ij1Var.f = sn0Var2;
            ij1Var.g = z3;
            ij1Var.h = hj1Var2;
            ij1Var.i = i;
            VarHandle.storeStoreFence();
            u21VarR.d = ij1Var;
        }
    }

    public static final void b(sn0 sn0Var, boolean z, boolean z2, hj1 hj1Var, wb0 wb0Var, ac1 ac1Var, w50 w50Var, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        w50Var.W(-670917213);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.g(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(hj1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.h(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.f(wb0Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= w50Var.f(ac1Var) ? 1048576 : 524288;
        }
        if (w50Var.N(i2 & 1, (599187 & i2) != 599186)) {
            if (z2) {
                j = z ? hj1Var.b : hj1Var.f;
            } else {
                j = z ? hj1Var.j : hj1Var.n;
            }
            if (z2) {
                j2 = z ? hj1Var.a : hj1Var.e;
            } else {
                j2 = z ? hj1Var.i : hj1Var.m;
            }
            ac1 ac1VarA = fc1.a(lj1.v, w50Var);
            lo loVar = e51.a;
            s51 s51Var = ((t51) w50Var.j(loVar)).a;
            float f2 = lj1.u;
            if (z2) {
                j3 = j2;
                j4 = z ? hj1Var.c : hj1Var.g;
            } else {
                j3 = j2;
                j4 = z ? hj1Var.k : hj1Var.o;
            }
            wf1 wf1Var = new wf1(j4);
            bf bfVar = new bf();
            bfVar.a = f2;
            bfVar.b = wf1Var;
            bfVar.c = ac1VarA;
            VarHandle.storeStoreFence();
            sn0 sn0VarE = jc0.e(sn0Var.c(bfVar), j, ac1VarA);
            pn0 pn0Var = pn0.a;
            sn0 sn0VarC = sn0VarE.c(pn0Var);
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarC);
            nn.b.getClass();
            w50Var.Y();
            boolean z3 = w50Var.S;
            io ioVar = ze0.S;
            if (z3) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, lm0VarC);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            sn0 sn0VarI = k4.i(pn0Var, y1.h);
            hg1 hg1VarO = or.O(go0.d, w50Var);
            uo1 uo1Var = new uo1();
            uo1Var.a = wb0Var;
            uo1Var.b = z;
            uo1Var.c = hg1VarO;
            VarHandle.storeStoreFence();
            sn0 sn0VarC2 = sn0VarI.c(uo1Var);
            float f3 = lj1.s / 2.0f;
            s51 s51Var2 = ((t51) w50Var.j(loVar)).a;
            sn0 sn0VarE2 = jc0.e(k90.a(sn0VarC2, wb0Var, e51.a(f3, null, 220)), j3, ac1Var);
            lm0 lm0VarC2 = ag.c(y1.i, false);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, sn0VarE2);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC2);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            w50Var.V(1236071411);
            w50Var.p(false);
            w50Var.p(true);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            jj1 jj1Var = new jj1();
            jj1Var.d = sn0Var;
            jj1Var.e = z;
            jj1Var.f = z2;
            jj1Var.g = hj1Var;
            jj1Var.h = wb0Var;
            jj1Var.i = ac1Var;
            jj1Var.j = i;
            VarHandle.storeStoreFence();
            u21VarR.d = jj1Var;
        }
    }
}
