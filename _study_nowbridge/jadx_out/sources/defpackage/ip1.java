package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ip1 {
    public static final iw0 a = new iw0(8.0f, 4.0f, 8.0f, 4.0f);

    public static final void a(kp1 kp1Var, sn0 sn0Var, float f, ac1 ac1Var, long j, long j2, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? w50Var.f(kp1Var) : w50Var.h(kp1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.c(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.f(ac1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.e(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= w50Var.e(j2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= w50Var.c(0.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= w50Var.c(0.0f) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= w50Var.h(vmVar) ? 536870912 : 268435456;
        }
        int i3 = 1;
        if (w50Var.N(i2 & 1, (306783379 & i2) != 306783378)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            w50Var.V(-1719803223);
            w50Var.p(false);
            gv gvVar = new gv(i3);
            gvVar.e = f;
            gvVar.f = j;
            gvVar.g = vmVar;
            VarHandle.storeStoreFence();
            int i4 = ((i2 >> 12) & 896) | 12582912;
            int i5 = i2 >> 9;
            xi1.a(sn0Var, ac1Var, j2, 0L, 0.0f, 0.0f, k4.F(-1573998995, gvVar, w50Var), w50Var, i4 | (57344 & i5) | (i5 & 458752), 72);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            fp1 fp1Var = new fp1();
            fp1Var.d = kp1Var;
            fp1Var.e = sn0Var;
            fp1Var.f = f;
            fp1Var.g = ac1Var;
            fp1Var.h = j;
            fp1Var.i = j2;
            fp1Var.j = vmVar;
            fp1Var.k = i;
            VarHandle.storeStoreFence();
            u21VarR.d = fp1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00bc  */
    public static final void b(kp1 kp1Var, String str, sn0 sn0Var, float f, ac1 ac1Var, long j, long j2, vm vmVar, w50 w50Var, int i) {
        int i2;
        sn0 sn0Var2;
        float f2;
        ac1 ac1Var2;
        long j3;
        long jD;
        ac1 ac1VarA;
        int i3;
        long j4;
        Object obj;
        w50Var.W(1931523930);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? w50Var.f(kp1Var) : w50Var.h(kp1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(str) ? 32 : 16;
        }
        int i4 = i2 | 28032;
        if ((196608 & i) == 0) {
            i4 = 93568 | i2;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        int i5 = 905969664 | i4;
        if (w50Var.N(i5 & 1, (306783379 & i5) != 306783378)) {
            w50Var.S();
            int i6 = i & 1;
            pn0 pn0Var = pn0.a;
            if (i6 == 0 || w50Var.x()) {
                f2 = ep1.a;
                ac1VarA = fc1.a(gz0.b, w50Var);
                long jD2 = jl.d(gz0.c, w50Var);
                i3 = i5 & (-33488897);
                jD = jl.d(gz0.a, w50Var);
                j4 = jD2;
                sn0Var2 = pn0Var;
            } else {
                w50Var.Q();
                i3 = i5 & (-33488897);
                sn0Var2 = sn0Var;
                f2 = f;
                ac1VarA = ac1Var;
                j4 = j;
                jD = j2;
            }
            w50Var.q();
            boolean z = (i3 & 112) == 32;
            Object objK = w50Var.K();
            if (z) {
                ae aeVar = new ae(5);
                aeVar.e = str;
                VarHandle.storeStoreFence();
                w50Var.e0(aeVar);
                obj = aeVar;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    ae aeVar2 = new ae(5);
                    aeVar2.e = str;
                    VarHandle.storeStoreFence();
                    w50Var.e0(aeVar2);
                    obj = aeVar2;
                }
            }
            sn0 sn0VarC = ra1.a(pn0Var, false, (z40) obj).c(sn0Var2);
            int i7 = i3 & 14;
            int i8 = i3 >> 3;
            int i9 = (i8 & 234881024) | i7 | (i8 & 896) | (i8 & 7168) | (29360128 & i8) | 805306368;
            ac1Var2 = ac1VarA;
            j3 = j4;
            a(kp1Var, sn0VarC, f2, ac1Var2, j3, jD, vmVar, w50Var, i9);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            f2 = f;
            ac1Var2 = ac1Var;
            j3 = j;
            jD = j2;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            hp1 hp1Var = new hp1();
            hp1Var.d = kp1Var;
            hp1Var.e = str;
            hp1Var.f = sn0Var2;
            hp1Var.g = f2;
            hp1Var.h = ac1Var2;
            hp1Var.i = j3;
            hp1Var.j = jD;
            hp1Var.k = vmVar;
            hp1Var.l = i;
            VarHandle.storeStoreFence();
            u21VarR.d = hp1Var;
        }
    }

    public static final void c(t01 t01Var, vm vmVar, lp1 lp1Var, sn0 sn0Var, boolean z, d50 d50Var, w50 w50Var, int i) {
        int i2;
        int i3;
        boolean z2;
        Object objC;
        Object objC2;
        t01 t01Var2 = t01Var;
        lp1 lp1Var2 = lp1Var;
        w50Var.W(-293753984);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(t01Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? w50Var.f(lp1Var2) : w50Var.h(lp1Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(sn0Var) ? 2048 : 1024;
        }
        int i4 = i2 | 14376960;
        if ((100663296 & i) == 0) {
            i4 |= w50Var.h(d50Var) ? 67108864 : 33554432;
        }
        if (w50Var.N(i4 & 1, (38347923 & i4) != 38347922)) {
            dq0 dq0Var = lp1Var2.b;
            boolean zF = w50Var.f(dq0Var);
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (zF || objK == obj) {
                we1 we1VarM = m30.m();
                z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
                we1 we1VarN = m30.n(we1VarM);
                try {
                    Object hq1Var = new hq1(dq0Var, null, "tooltip transition");
                    m30.r(we1VarM, we1VarN, z40VarE);
                    w50Var.e0(hq1Var);
                    objK = hq1Var;
                } catch (Throwable th) {
                    m30.r(we1VarM, we1VarN, z40VarE);
                    throw th;
                }
            }
            hq1 hq1Var2 = (hq1) objK;
            w50Var.V(-1356407283);
            hq1Var2.a(dq0Var.c.getValue(), w50Var, 0);
            w50Var.p(false);
            boolean zF2 = w50Var.f(hq1Var2);
            Object objK2 = w50Var.K();
            Object obj2 = objK2;
            if (zF2 || objK2 == obj) {
                iq1 iq1Var = new iq1(1);
                iq1Var.e = hq1Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(iq1Var);
                obj2 = iq1Var;
            }
            ic0.e(hq1Var2, (z40) obj2, w50Var);
            Object objK3 = w50Var.K();
            if (objK3 == obj) {
                objK3 = zr.R(null);
                w50Var.e0(objK3);
            }
            xp0 xp0Var = (xp0) objK3;
            Object objK4 = w50Var.K();
            if (objK4 == obj) {
                objK4 = new kp1();
                VarHandle.storeStoreFence();
                w50Var.e0(objK4);
            }
            kp1 kp1Var = (kp1) objK4;
            j2 j2Var = new j2(23);
            j2Var.e = xp0Var;
            j2Var.f = d50Var;
            VarHandle.storeStoreFence();
            vm vmVarF = k4.F(-23901870, j2Var, w50Var);
            Object objK5 = w50Var.K();
            if (objK5 == obj) {
                objK5 = zr.R(null);
                w50Var.e0(objK5);
            }
            xp0 xp0Var2 = (xp0) objK5;
            Object objK6 = w50Var.K();
            if (objK6 == obj) {
                db dbVar = new db(1);
                dbVar.e = xp0Var;
                dbVar.f = xp0Var2;
                VarHandle.storeStoreFence();
                objK6 = lf1.b(dbVar);
                w50Var.e0(objK6);
            }
            qg1 qg1Var = (qg1) objK6;
            hg1 hg1VarO = or.O(go0.d, w50Var);
            hg1 hg1VarO2 = or.O(go0.f, w50Var);
            xq1 xq1Var = ks1.a;
            if (hq1Var2.g()) {
                w50Var.V(1666827533);
                w50Var.p(false);
                objC = hq1Var2.c();
            } else {
                w50Var.V(1666573488);
                boolean zF3 = w50Var.f(hq1Var2);
                objC = w50Var.K();
                if (zF3 || objC == obj) {
                    we1 we1VarM2 = m30.m();
                    z40 z40VarE2 = we1VarM2 != null ? we1VarM2.e() : null;
                    we1 we1VarN2 = m30.n(we1VarM2);
                    try {
                        Object objC3 = hq1Var2.c();
                        m30.r(we1VarM2, we1VarN2, z40VarE2);
                        w50Var.e0(objC3);
                        objC = objC3;
                    } catch (Throwable th2) {
                        m30.r(we1VarM2, we1VarN2, z40VarE2);
                        throw th2;
                    }
                }
                w50Var.p(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            w50Var.V(838300572);
            float f = zBooleanValue ? 1.0f : 0.8f;
            w50Var.p(false);
            Float fValueOf = Float.valueOf(f);
            boolean zF4 = w50Var.f(hq1Var2);
            Object objK7 = w50Var.K();
            if (zF4 || objK7 == obj) {
                xl1 xl1Var = new xl1(10);
                xl1Var.e = hq1Var2;
                VarHandle.storeStoreFence();
                objK7 = lf1.b(xl1Var);
                w50Var.e0(objK7);
            }
            boolean zBooleanValue2 = ((Boolean) ((qg1) objK7).getValue()).booleanValue();
            w50Var.V(838300572);
            float f2 = zBooleanValue2 ? 1.0f : 0.8f;
            w50Var.p(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zF5 = w50Var.f(hq1Var2);
            Object objK8 = w50Var.K();
            if (zF5 || objK8 == obj) {
                xl1 xl1Var2 = new xl1(11);
                xl1Var2.e = hq1Var2;
                VarHandle.storeStoreFence();
                objK8 = lf1.b(xl1Var2);
                w50Var.e0(objK8);
            }
            w50Var.V(-1664496585);
            w50Var.p(false);
            boolean z3 = false;
            fq1 fq1VarH = zl1.h(hq1Var2, fValueOf, fValueOf2, hg1VarO, xq1Var, w50Var, 196608);
            if (hq1Var2.g()) {
                w50Var.V(1666827533);
                w50Var.p(false);
                objC2 = hq1Var2.c();
            } else {
                w50Var.V(1666573488);
                boolean zF6 = w50Var.f(hq1Var2);
                objC2 = w50Var.K();
                if (zF6 || objC2 == obj) {
                    we1 we1VarM3 = m30.m();
                    z40 z40VarE3 = we1VarM3 != null ? we1VarM3.e() : null;
                    we1 we1VarN3 = m30.n(we1VarM3);
                    try {
                        Object objC4 = hq1Var2.c();
                        m30.r(we1VarM3, we1VarN3, z40VarE3);
                        w50Var.e0(objC4);
                        objC2 = objC4;
                        z3 = false;
                    } catch (Throwable th3) {
                        m30.r(we1VarM3, we1VarN3, z40VarE3);
                        throw th3;
                    }
                }
                w50Var.p(z3);
            }
            boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
            w50Var.V(-1903393104);
            float f3 = zBooleanValue3 ? 1.0f : 0.0f;
            w50Var.p(z3);
            Float fValueOf3 = Float.valueOf(f3);
            boolean zF7 = w50Var.f(hq1Var2);
            Object objK9 = w50Var.K();
            if (zF7 || objK9 == obj) {
                xl1 xl1Var3 = new xl1(12);
                xl1Var3.e = hq1Var2;
                VarHandle.storeStoreFence();
                objK9 = lf1.b(xl1Var3);
                w50Var.e0(objK9);
            }
            boolean zBooleanValue4 = ((Boolean) ((qg1) objK9).getValue()).booleanValue();
            w50Var.V(-1903393104);
            float f4 = zBooleanValue4 ? 1.0f : 0.0f;
            w50Var.p(false);
            Float fValueOf4 = Float.valueOf(f4);
            boolean zF8 = w50Var.f(hq1Var2);
            Object objK10 = w50Var.K();
            if (zF8 || objK10 == obj) {
                xl1 xl1Var4 = new xl1(13);
                xl1Var4.e = hq1Var2;
                VarHandle.storeStoreFence();
                objK10 = lf1.b(xl1Var4);
                w50Var.e0(objK10);
            }
            w50Var.V(-111222965);
            w50Var.p(false);
            fq1 fq1VarH2 = zl1.h(hq1Var2, fValueOf3, fValueOf4, hg1VarO2, xq1Var, w50Var, 196608);
            gp1 gp1Var = new gp1();
            gp1Var.d = xp0Var2;
            gp1Var.e = fq1VarH;
            gp1Var.f = fq1VarH2;
            gp1Var.g = qg1Var;
            gp1Var.h = vmVar;
            gp1Var.i = kp1Var;
            VarHandle.storeStoreFence();
            t01Var2 = t01Var;
            lp1Var2 = lp1Var;
            i3 = i;
            ic0.a(t01Var2, k4.F(-527401546, gp1Var, w50Var), lp1Var2, sn0Var, vmVarF, w50Var, (i4 & 14) | 100663344 | (i4 & 896) | (i4 & 7168) | (57344 & i4) | (458752 & i4) | (3670016 & i4) | (29360128 & i4));
            z2 = true;
        } else {
            i3 = i;
            w50Var.Q();
            z2 = z;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            zd zdVar = new zd(3);
            zdVar.g = t01Var2;
            zdVar.k = vmVar;
            zdVar.h = lp1Var2;
            zdVar.i = sn0Var;
            zdVar.e = z2;
            zdVar.j = d50Var;
            zdVar.f = i3;
            VarHandle.storeStoreFence();
            u21VarR.d = zdVar;
        }
    }
}
