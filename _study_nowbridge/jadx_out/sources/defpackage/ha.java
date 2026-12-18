package defpackage;

import java.lang.invoke.VarHandle;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ha {
    public static final lo a = k4.p(new q1(10));
    public static final float b;
    public static final float c;

    static {
        k4.p(new q1(11));
        new nr(0.8f, 0.0f, 0.8f, 0.15f);
        b = 4.0f;
        c = 12.0f;
    }

    public static final void a(vm vmVar, sn0 sn0Var, d50 d50Var, e50 e50Var, float f, ku1 ku1Var, mp1 mp1Var, gw0 gw0Var, w50 w50Var, int i) {
        sn0 sn0Var2;
        d50 d50Var2;
        e50 e50Var2;
        float f2;
        ku1 ku1Var2;
        mp1 mp1Var2;
        gw0 gw0Var2;
        w50Var.W(-1109867978);
        int i2 = i | 113864112;
        if (w50Var.N(i2 & 1, (38347923 & i2) != 38347922)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                vm vmVar2 = wr.d;
                vm vmVar3 = wr.e;
                float f3 = np1.b;
                WeakHashMap weakHashMap = gv1.w;
                ui0 ui0VarJ = yq1.J(yq1.T(lm1.b(w50Var).g, lm1.b(w50Var).b), xk1.e | 16);
                hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
                mp1 mp1Var3 = hlVar.c0;
                if (mp1Var3 == null) {
                    long jC = jl.c(hlVar, na.a);
                    long jC2 = jl.c(hlVar, na.c);
                    long jC3 = jl.c(hlVar, na.b);
                    long jC4 = jl.c(hlVar, na.e);
                    long jC5 = jl.c(hlVar, na.f);
                    long jC6 = jl.c(hlVar, na.d);
                    mp1Var3 = new mp1();
                    mp1Var3.a = jC;
                    mp1Var3.b = jC2;
                    mp1Var3.c = jC3;
                    mp1Var3.d = jC4;
                    mp1Var3.e = jC5;
                    mp1Var3.f = jC6;
                    VarHandle.storeStoreFence();
                    hlVar.c0 = mp1Var3;
                }
                d50Var2 = vmVar2;
                f2 = f3;
                ku1Var2 = ui0VarJ;
                gw0Var2 = np1.a;
                sn0Var2 = pn0.a;
                mp1Var2 = mp1Var3;
                e50Var2 = vmVar3;
            } else {
                w50Var.Q();
                sn0Var2 = sn0Var;
                d50Var2 = d50Var;
                e50Var2 = e50Var;
                f2 = f;
                ku1Var2 = ku1Var;
                mp1Var2 = mp1Var;
                gw0Var2 = gw0Var;
            }
            w50Var.q();
            b(sn0Var2, vmVar, ir1.a(ma.a, w50Var), fo1.d, d50Var2, e50Var2, (lv.c(f2, Float.NaN) || lv.c(f2, Float.POSITIVE_INFINITY)) ? np1.b : f2, gw0Var2, ku1Var2, mp1Var2, w50Var, 819686454, 384);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            d50Var2 = d50Var;
            e50Var2 = e50Var;
            f2 = f;
            ku1Var2 = ku1Var;
            mp1Var2 = mp1Var;
            gw0Var2 = gw0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            da daVar = new da();
            daVar.d = vmVar;
            daVar.e = sn0Var2;
            daVar.f = d50Var2;
            daVar.g = e50Var2;
            daVar.h = f2;
            daVar.i = ku1Var2;
            daVar.j = mp1Var2;
            daVar.k = gw0Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = daVar;
        }
    }

    public static final void b(sn0 sn0Var, vm vmVar, fo1 fo1Var, fo1 fo1Var2, d50 d50Var, e50 e50Var, float f, gw0 gw0Var, ku1 ku1Var, mp1 mp1Var, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        le leVar = y1.q;
        w50Var.W(703932376);
        if ((i & 6) == 0) {
            i3 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var.h(vmVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var.f(fo1Var) ? 256 : 128;
        }
        int i5 = i3;
        if ((i & 3072) == 0) {
            i5 |= w50Var.h(null) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i5 |= w50Var.f(fo1Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i5 |= w50Var.f(leVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i5 |= w50Var.h(d50Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i5 |= w50Var.h(e50Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= w50Var.c(f) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i5 |= w50Var.f(gw0Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var.f(ku1Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= w50Var.f(mp1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= w50Var.f(null) ? 256 : 128;
        }
        if (w50Var.N(i5 & 1, ((i5 & 306783379) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            cd1 cd1Var = new cd1();
            cd1Var.a = sn0Var;
            cd1Var.b = vmVar;
            cd1Var.c = fo1Var;
            cd1Var.d = fo1Var2;
            cd1Var.e = d50Var;
            cd1Var.f = e50Var;
            cd1Var.g = f;
            cd1Var.h = gw0Var;
            cd1Var.i = ku1Var;
            cd1Var.j = mp1Var;
            VarHandle.storeStoreFence();
            ((dt) w50Var.j(a)).a(cd1Var, w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ea eaVar = new ea();
            eaVar.d = sn0Var;
            eaVar.e = vmVar;
            eaVar.f = fo1Var;
            eaVar.g = fo1Var2;
            eaVar.h = d50Var;
            eaVar.i = e50Var;
            eaVar.j = f;
            eaVar.k = gw0Var;
            eaVar.l = ku1Var;
            eaVar.m = mp1Var;
            eaVar.n = i;
            eaVar.o = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = eaVar;
        }
    }

    public static final void c(sn0 sn0Var, o10 o10Var, long j, long j2, long j3, long j4, vm vmVar, fo1 fo1Var, fo1 fo1Var2, o40 o40Var, d50 d50Var, vm vmVar2, float f, gw0 gw0Var, w50 w50Var, int i) {
        long j5;
        vm vmVar3;
        w50 w50Var2;
        Object obj;
        le leVar = y1.q;
        w50Var.W(239553141);
        int i2 = i | (w50Var.f(sn0Var) ? 4 : 2) | (w50Var.f(o10Var) ? 32 : 16) | (w50Var.e(j) ? 256 : 128) | (w50Var.e(j2) ? 2048 : 1024) | (w50Var.e(j3) ? 16384 : 8192) | (w50Var.e(j4) ? 131072 : 65536) | (w50Var.h(vmVar) ? 1048576 : 524288) | (w50Var.f(fo1Var) ? 8388608 : 4194304) | (w50Var.h(null) ? 67108864 : 33554432) | (w50Var.f(fo1Var2) ? 536870912 : 268435456);
        int i3 = 1600566 | (w50Var.f(leVar) ? 256 : 128) | (w50Var.h(d50Var) ? 131072 : 65536) | (w50Var.c(f) ? 8388608 : 4194304) | (w50Var.f(gw0Var) ? 67108864 : 33554432);
        if (w50Var.N(i2 & 1, ((i2 & 306783379) == 306783378 && (38347923 & i3) == 38347922) ? false : true)) {
            boolean z = ((i2 & 112) == 32) | ((i3 & 896) == 256) | ((29360128 & i3) == 8388608);
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            Object obj2 = objK;
            if (z || objK == y91Var) {
                pp1 pp1Var = new pp1();
                pp1Var.a = o10Var;
                pp1Var.b = f;
                pp1Var.c = gw0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(pp1Var);
                obj2 = pp1Var;
            }
            pp1 pp1Var2 = (pp1) obj2;
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
            nn.b.getClass();
            w50Var.Y();
            boolean z2 = w50Var.S;
            io ioVar = ze0.S;
            if (z2) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, pp1Var2);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            pn0 pn0Var = pn0.a;
            sn0 sn0VarT = jw1.t(pn0Var, "navigationIcon");
            float f2 = b;
            sn0 sn0VarL = wr.L(sn0VarT, f2, 0.0f, 0.0f, 14);
            ne neVar = y1.e;
            lm0 lm0VarC = ag.c(neVar, false);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, sn0VarL);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            lo loVar = dp.a;
            k4.b(loVar.a(al.a(j)), d50Var, w50Var, ((i3 >> 12) & 112) | 8);
            w50Var.p(true);
            w50Var.V(408520308);
            sn0 sn0VarK = wr.K(jw1.t(pn0Var, "title"), f2, 0.0f, 2);
            w50Var.V(-402451802);
            w50Var.p(false);
            sn0 sn0VarC = sn0VarK.c(pn0Var);
            Object objK2 = w50Var.K();
            if (objK2 == y91Var) {
                fa faVar = new fa(0);
                faVar.e = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(faVar);
                obj = faVar;
            } else {
                obj = objK2;
            }
            sn0 sn0VarS = em0.s(sn0VarC, (z40) obj);
            lm0 lm0VarC2 = ag.c(neVar, false);
            int iHashCode3 = Long.hashCode(w50Var.T);
            ky0 ky0VarL3 = w50Var.l();
            sn0 sn0VarG3 = yq1.G(w50Var, sn0VarS);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC2);
            xk1.j(zmVar2, w50Var, ky0VarL3);
            m4.p(iHashCode3, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG3);
            int i4 = ((i2 >> 9) & 14) | ((i2 >> 18) & 112) | ((i2 >> 12) & 896);
            w50 w50Var3 = w50Var;
            j5 = j2;
            vmVar3 = vmVar2;
            or.b(j5, fo1Var, vmVar, w50Var3, i4);
            w50Var3.p(true);
            w50Var3.p(false);
            sn0 sn0VarL2 = wr.L(jw1.t(pn0Var, "actionIcons"), 0.0f, 0.0f, f2, 11);
            lm0 lm0VarC3 = ag.c(neVar, false);
            int iHashCode4 = Long.hashCode(w50Var3.T);
            ky0 ky0VarL4 = w50Var3.l();
            sn0 sn0VarG4 = yq1.G(w50Var3, sn0VarL2);
            w50Var3.Y();
            if (w50Var3.S) {
                w50Var3.k(ioVar);
            } else {
                w50Var3.h0();
            }
            xk1.j(zmVar, w50Var3, lm0VarC3);
            xk1.j(zmVar2, w50Var3, ky0VarL4);
            m4.p(iHashCode4, w50Var3, zmVar3, w50Var3);
            xk1.j(zmVar4, w50Var3, sn0VarG4);
            k4.b(loVar.a(al.a(j4)), vmVar3, w50Var3, 56);
            w50Var3.p(true);
            w50Var3.p(true);
            w50Var2 = w50Var3;
        } else {
            j5 = j2;
            w50 w50Var4 = w50Var;
            vmVar3 = vmVar2;
            w50Var4.Q();
            w50Var2 = w50Var4;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            ga gaVar = new ga();
            gaVar.d = sn0Var;
            gaVar.e = o10Var;
            gaVar.f = j;
            gaVar.g = j5;
            gaVar.h = j3;
            gaVar.i = j4;
            gaVar.j = vmVar;
            gaVar.k = fo1Var;
            gaVar.l = fo1Var2;
            gaVar.m = o40Var;
            gaVar.n = d50Var;
            gaVar.o = vmVar3;
            gaVar.p = f;
            gaVar.q = gw0Var;
            VarHandle.storeStoreFence();
            u21VarR.d = gaVar;
        }
    }
}
