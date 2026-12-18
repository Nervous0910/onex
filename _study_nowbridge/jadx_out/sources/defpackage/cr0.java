package defpackage;

import java.lang.invoke.VarHandle;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cr0 {
    public static final float a = er0.h;
    public static final float b = 8.0f;
    public static final float c = 4.0f;
    public static final float d = 16.0f;
    public static final float e = 4.0f;
    public static final float f = 12.0f;
    public static final float g = 44.0f;
    public static final lo h = k4.p(new io(27));

    public static final void a(sn0 sn0Var, long j, long j2, ku1 ku1Var, vm vmVar, w50 w50Var, int i) {
        w50Var.W(1054099326);
        int i2 = i | 11414;
        if (w50Var.N(i2 & 1, (74899 & i2) != 74898)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                j = jl.d(er0.a, w50Var);
                j2 = jl.a(((bm0) w50Var.j(dm0.a)).a, j);
                WeakHashMap weakHashMap = gv1.w;
                ku1Var = yq1.J(yq1.T(lm1.b(w50Var).g, lm1.b(w50Var).b), xk1.e | 32);
                sn0Var = pn0.a;
            } else {
                w50Var.Q();
            }
            w50Var.q();
            us usVar = (us) w50Var.j(h);
            dr0 dr0Var = new dr0();
            dr0Var.a = sn0Var;
            dr0Var.b = j;
            dr0Var.c = j2;
            dr0Var.d = ku1Var;
            dr0Var.e = vmVar;
            VarHandle.storeStoreFence();
            usVar.a(dr0Var, w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yq0 yq0Var = new yq0();
            yq0Var.d = sn0Var;
            yq0Var.e = j;
            yq0Var.f = j2;
            yq0Var.g = ku1Var;
            yq0Var.h = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = yq0Var;
        }
    }

    public static final void b(h61 h61Var, boolean z, o40 o40Var, vm vmVar, sn0 sn0Var, boolean z2, d50 d50Var, boolean z3, sq0 sq0Var, w50 w50Var, int i) {
        int i2;
        h61 h61Var2;
        int i3;
        sn0 sn0Var2;
        boolean z4;
        boolean z5;
        sq0 sq0Var2;
        w50 w50Var2;
        int i4;
        int i5;
        boolean z6;
        sn0 sn0Var3;
        sq0 sq0Var3;
        int i6;
        vm vmVarF;
        boolean z7;
        Object obj;
        boolean z8;
        Object obj2;
        boolean z9 = z;
        o40 o40Var2 = o40Var;
        vm vmVar2 = vmVar;
        d50 d50Var2 = d50Var;
        w50 w50Var3 = w50Var;
        w50Var3.W(974293026);
        if ((i & 6) == 0) {
            i2 = (w50Var3.f(h61Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var3.g(z9) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var3.h(o40Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var3.h(vmVar2) ? 2048 : 1024;
        }
        int i7 = i2 | 221184;
        if ((1572864 & i) == 0) {
            i7 |= w50Var3.h(d50Var2) ? 1048576 : 524288;
        }
        int i8 = 12582912 | i7;
        if ((100663296 & i) == 0) {
            i8 = 46137344 | i7;
        }
        int i9 = 805306368 | i8;
        if (w50Var3.N(i9 & 1, (306783379 & i9) != 306783378)) {
            w50Var3.S();
            if ((i & 1) == 0 || w50Var3.x()) {
                hl hlVar = ((bm0) w50Var3.j(dm0.a)).a;
                sq0 sq0Var4 = hlVar.e0;
                if (sq0Var4 == null) {
                    long jC = jl.c(hlVar, er0.b);
                    i4 = 4;
                    long jC2 = jl.c(hlVar, er0.e);
                    long jC3 = jl.c(hlVar, er0.c);
                    il ilVar = er0.f;
                    long jC4 = jl.c(hlVar, ilVar);
                    il ilVar2 = er0.g;
                    long jC5 = jl.c(hlVar, ilVar2);
                    long jC6 = al.c(jl.c(hlVar, ilVar), 0.38f);
                    long jC7 = al.c(jl.c(hlVar, ilVar2), 0.38f);
                    sq0 sq0Var5 = new sq0();
                    sq0Var5.a = jC;
                    sq0Var5.b = jC2;
                    sq0Var5.c = jC3;
                    sq0Var5.d = jC4;
                    sq0Var5.e = jC5;
                    sq0Var5.f = jC6;
                    sq0Var5.g = jC7;
                    VarHandle.storeStoreFence();
                    hlVar.e0 = sq0Var5;
                    sq0Var4 = sq0Var5;
                } else {
                    i4 = 4;
                }
                i5 = i9 & (-234881025);
                z6 = true;
                z5 = true;
                sn0Var3 = pn0.a;
                sq0Var3 = sq0Var4;
            } else {
                w50Var3.Q();
                z6 = z2;
                z5 = z3;
                sq0Var3 = sq0Var;
                i5 = i9 & (-234881025);
                i4 = 4;
                sn0Var3 = sn0Var;
            }
            w50Var3.q();
            w50Var3.V(-224975399);
            Object objK = w50Var3.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = zr.a();
                w50Var3.e0(objK);
            }
            cp0 cp0Var = (cp0) objK;
            w50Var3.p(false);
            go0 go0Var = go0.e;
            hg1 hg1VarO = or.O(go0Var, w50Var3);
            zq0 zq0Var = new zq0();
            zq0Var.d = sq0Var3;
            zq0Var.e = z;
            zq0Var.f = z6;
            zq0Var.g = hg1VarO;
            zq0Var.h = d50Var;
            zq0Var.i = z5;
            zq0Var.j = vmVar;
            VarHandle.storeStoreFence();
            vm vmVarF2 = k4.F(-876637252, zq0Var, w50Var3);
            if (d50Var == null) {
                w50Var3.V(-224048562);
                i6 = 0;
                w50Var3.p(false);
                vmVarF = null;
            } else {
                i6 = 0;
                w50Var3.V(-224048561);
                ar0 ar0Var = new ar0(i6);
                ar0Var.g = sq0Var3;
                ar0Var.e = z;
                ar0Var.f = z6;
                ar0Var.h = hg1VarO;
                ar0Var.i = d50Var;
                VarHandle.storeStoreFence();
                vmVarF = k4.F(802208206, ar0Var, w50Var3);
                w50Var3.p(false);
            }
            vm vmVar3 = vmVarF;
            Object objK2 = w50Var3.K();
            if (objK2 == y91Var) {
                objK2 = new yw0(i6);
                w50Var3.e0(objK2);
            }
            yw0 yw0Var = (yw0) objK2;
            int i10 = i5;
            z9 = z;
            o40Var2 = o40Var;
            sn0 sn0Var4 = sn0Var3;
            h61Var2 = h61Var;
            sn0 sn0VarA = h61Var2.a(id1.a(em0.G(sn0Var3, z9, cp0Var, null, z6, u51.a(i4), o40Var2), Float.NaN, a), true);
            Object objK3 = w50Var3.K();
            if (objK3 == y91Var) {
                z7 = true;
                pq0 pq0Var = new pq0(1);
                pq0Var.e = yw0Var;
                VarHandle.storeStoreFence();
                w50Var3.e0(pq0Var);
                obj = pq0Var;
            } else {
                z7 = true;
                obj = objK3;
            }
            sn0 sn0VarE = k4.E(sn0VarA, (z40) obj);
            lm0 lm0VarC = ag.c(y1.i, z7);
            int iHashCode = Long.hashCode(w50Var3.T);
            ky0 ky0VarL = w50Var3.l();
            sn0 sn0VarG = yq1.G(w50Var3, sn0VarE);
            nn.b.getClass();
            w50Var3.Y();
            if (w50Var3.S) {
                w50Var3.k(ze0.S);
            } else {
                w50Var3.h0();
            }
            xk1.j(y1.x, w50Var3, lm0VarC);
            xk1.j(y1.w, w50Var3, ky0VarL);
            xk1.j(y1.y, w50Var3, Integer.valueOf(iHashCode));
            xk1.g(w50Var3);
            xk1.j(y1.v, w50Var3, sn0VarG);
            qg1 qg1VarA = s8.a(z9 ? 1.0f : 0.0f, or.O(go0Var, w50Var3), w50Var3, 0, 28);
            qg1 qg1VarA2 = s8.a(z9 ? 1.0f : 0.0f, or.O(go0.d, w50Var3), w50Var3, 0, 28);
            vt vtVar = (vt) w50Var3.j(ko.h);
            boolean zF = w50Var3.f(vtVar);
            Object objK4 = w50Var3.K();
            Object obj3 = objK4;
            if (zF || objK4 == y91Var) {
                k3 k3Var = new k3(20);
                k3Var.e = vtVar;
                k3Var.f = yw0Var;
                VarHandle.storeStoreFence();
                w50Var3.e0(k3Var);
                obj3 = k3Var;
            }
            o40 o40Var3 = (o40) obj3;
            boolean zF2 = w50Var3.f(cp0Var) | w50Var3.f(o40Var3);
            Object objK5 = w50Var3.K();
            Object obj4 = objK5;
            if (zF2 || objK5 == y91Var) {
                xl0 xl0Var = new xl0();
                xl0Var.a = o40Var3;
                xl0Var.b = new LinkedHashMap();
                ic1 ic1Var = cp0Var.a;
                x10 x10Var = new x10(2);
                x10Var.e = ic1Var;
                x10Var.f = xl0Var;
                VarHandle.storeStoreFence();
                xl0Var.c = x10Var;
                VarHandle.storeStoreFence();
                w50Var3.e0(xl0Var);
                obj4 = xl0Var;
            }
            ts tsVar = new ts(21);
            tsVar.e = (xl0) obj4;
            VarHandle.storeStoreFence();
            vm vmVarF3 = k4.F(-2082182507, tsVar, w50Var3);
            j2 j2Var = new j2(15);
            j2Var.e = qg1VarA;
            j2Var.f = sq0Var3;
            VarHandle.storeStoreFence();
            vm vmVarF4 = k4.F(-799524251, j2Var, w50Var3);
            boolean zF3 = w50Var3.f(qg1VarA);
            Object objK6 = w50Var3.K();
            if (zF3 || objK6 == y91Var) {
                z8 = true;
                kn0 kn0Var = new kn0(1);
                kn0Var.e = qg1VarA;
                VarHandle.storeStoreFence();
                w50Var3.e0(kn0Var);
                obj2 = kn0Var;
            } else {
                z8 = true;
                obj2 = objK6;
            }
            o40 o40Var4 = (o40) obj2;
            boolean zF4 = w50Var3.f(qg1VarA2);
            Object objK7 = w50Var3.K();
            Object obj5 = objK7;
            if (zF4 || objK7 == y91Var) {
                kn0 kn0Var2 = new kn0(2);
                kn0Var2.e = qg1VarA2;
                VarHandle.storeStoreFence();
                w50Var3.e0(kn0Var2);
                obj5 = kn0Var2;
            }
            d50Var2 = d50Var;
            i3 = i;
            vmVar2 = vmVar;
            c(vmVarF3, vmVarF4, vmVarF2, vmVar3, z5, o40Var4, (o40) obj5, w50Var3, ((i10 >> 9) & 57344) | 438);
            w50 w50Var4 = w50Var3;
            w50Var4.p(z8);
            z4 = z6;
            sq0Var2 = sq0Var3;
            sn0Var2 = sn0Var4;
            w50Var2 = w50Var4;
        } else {
            h61Var2 = h61Var;
            i3 = i;
            w50Var3.Q();
            sn0Var2 = sn0Var;
            z4 = z2;
            z5 = z3;
            sq0Var2 = sq0Var;
            w50Var2 = w50Var3;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            tq0 tq0Var = new tq0();
            tq0Var.d = h61Var2;
            tq0Var.e = z9;
            tq0Var.f = o40Var2;
            tq0Var.g = vmVar2;
            tq0Var.h = sn0Var2;
            tq0Var.i = z4;
            tq0Var.j = d50Var2;
            tq0Var.k = z5;
            tq0Var.l = sq0Var2;
            tq0Var.m = i3;
            VarHandle.storeStoreFence();
            u21VarR.d = tq0Var;
        }
    }

    public static final void c(vm vmVar, vm vmVar2, vm vmVar3, d50 d50Var, boolean z, o40 o40Var, o40 o40Var2, w50 w50Var, int i) {
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        Object obj;
        d50 d50Var2 = d50Var;
        Object obj2 = o40Var;
        w50Var.W(-1019541078);
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (w50Var.h(vmVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(vmVar3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.h(d50Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.g(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.h(obj2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= w50Var.h(o40Var2) ? 1048576 : 524288;
        }
        if (w50Var.N(i2 & 1, (599187 & i2) != 599186)) {
            xm xmVar = new xm(i4);
            pn0 pn0Var = pn0.a;
            sn0 sn0VarE = wr.E(pn0Var, xmVar);
            int i5 = 57344 & i2;
            boolean z4 = ((i2 & 7168) == 2048) | ((3670016 & i2) == 1048576) | (i5 == 16384);
            Object objK = w50Var.K();
            Object obj3 = tn.a;
            Object obj4 = objK;
            if (z4 || objK == obj3) {
                br0 br0Var = new br0();
                br0Var.a = o40Var2;
                br0Var.b = d50Var2;
                br0Var.c = z;
                VarHandle.storeStoreFence();
                w50Var.e0(br0Var);
                obj4 = br0Var;
            }
            lm0 lm0Var = (lm0) obj4;
            int i6 = i2;
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarE);
            nn.b.getClass();
            w50Var.Y();
            boolean z5 = w50Var.S;
            o40 o40Var3 = ze0.S;
            if (z5) {
                w50Var.k(o40Var3);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, lm0Var);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            vmVar.h(w50Var, Integer.valueOf(i6 & 14));
            vmVar2.h(w50Var, Integer.valueOf((i6 >> 3) & 14));
            sn0 sn0VarT = jw1.t(pn0Var, "icon");
            ne neVar = y1.e;
            lm0 lm0VarC = ag.c(neVar, false);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, sn0VarT);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(o40Var3);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            vmVar3.h(w50Var, Integer.valueOf((i6 >> 6) & 14));
            w50Var.p(true);
            if (d50Var != null) {
                w50Var.V(-660471321);
                sn0 sn0VarT2 = jw1.t(pn0Var, "label");
                boolean z6 = (i5 == 16384) | ((i6 & 458752) == 131072);
                Object objK2 = w50Var.K();
                if (z6 || objK2 == obj3) {
                    z3 = false;
                    uq0 uq0Var = new uq0(false ? 1 : 0);
                    uq0Var.e = z;
                    obj2 = o40Var;
                    uq0Var.f = obj2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(uq0Var);
                    obj = uq0Var;
                } else {
                    obj2 = o40Var;
                    z3 = false;
                    obj = objK2;
                }
                sn0 sn0VarS = em0.s(sn0VarT2, (z40) obj);
                lm0 lm0VarC2 = ag.c(neVar, z3);
                int iHashCode3 = Long.hashCode(w50Var.T);
                ky0 ky0VarL3 = w50Var.l();
                sn0 sn0VarG3 = yq1.G(w50Var, sn0VarS);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var3);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC2);
                xk1.j(zmVar2, w50Var, ky0VarL3);
                m4.p(iHashCode3, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG3);
                d50Var2 = d50Var;
                d50Var2.h(w50Var, Integer.valueOf((i6 >> 9) & 14));
                z2 = true;
                w50Var.p(true);
                i3 = 0;
                w50Var.p(false);
            } else {
                d50Var2 = d50Var;
                obj2 = o40Var;
                z2 = true;
                i3 = 0;
                w50Var.V(-660200319);
                w50Var.p(false);
            }
            w50Var.p(z2);
        } else {
            i3 = 0;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            vq0 vq0Var = new vq0(i3);
            vq0Var.f = vmVar;
            vq0Var.g = vmVar2;
            vq0Var.i = vmVar3;
            vq0Var.j = d50Var2;
            vq0Var.e = z;
            vq0Var.k = obj2;
            vq0Var.l = o40Var2;
            vq0Var.h = i;
            VarHandle.storeStoreFence();
            u21VarR.d = vq0Var;
        }
    }
}
