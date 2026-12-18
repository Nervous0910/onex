package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zl1 {
    public static w80 a;

    /* JADX WARN: Code duplicated, block: B:239:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:256:0x042f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v38 */
    public static final void a(CharSequence charSequence, d50 d50Var, cm1 cm1Var, e50 e50Var, d50 d50Var2, d50 d50Var3, d50 d50Var4, boolean z, boolean z2, wb0 wb0Var, gw0 gw0Var, ml1 ml1Var, vm vmVar, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        CharSequence charSequence2;
        d50 d50Var5;
        cm1 cm1Var2;
        boolean z3;
        w50 w50Var2;
        sa0 sa0Var;
        hq1 hq1Var;
        int i5;
        fq1 fq1Var;
        w50 w50Var3;
        char c;
        fq1 fq1VarH;
        w50 w50Var4;
        ?? r12;
        fq1 fq1VarH2;
        w50 w50Var5;
        vm vmVarF;
        long j;
        y91 y91Var;
        vm vmVarF2;
        boolean z4;
        long j2;
        vm vmVar2;
        long j3;
        vm vmVarF3;
        boolean z5;
        Object obj;
        Object obj2;
        Object objC;
        float f;
        char c2;
        z40 z40VarE;
        Object objC2;
        float f2;
        float f3;
        Object objB;
        Object objC3;
        float f4;
        float f5;
        Object obj3 = gw0Var;
        w50 w50Var6 = w50Var;
        y91 y91Var2 = y91.j;
        w50Var6.W(-1478429597);
        if ((i & 6) == 0) {
            i3 = i | (w50Var6.h(charSequence) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var6.h(d50Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var6.f(cm1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= w50Var6.h(e50Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= w50Var6.h(d50Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= w50Var6.h(d50Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= w50Var6.h(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= w50Var6.h(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= w50Var6.h(d50Var4) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= w50Var6.h(null) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var6.g(z) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= w50Var6.g(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= w50Var6.g(false) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= w50Var6.f(wb0Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= w50Var6.f(obj3) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= w50Var6.f(ml1Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= w50Var6.h(vmVar) ? 1048576 : 524288;
        }
        int i7 = i4;
        if (w50Var6.N(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 599187) == 599186) ? false : true)) {
            boolean zBooleanValue = ((Boolean) xq.l(wb0Var, w50Var6, (i7 >> 9) & 14).getValue()).booleanValue();
            if (zBooleanValue) {
                sa0Var = sa0.d;
            } else {
                sa0Var = charSequence.length() == 0 ? sa0.e : sa0.f;
            }
            gr1 gr1Var = ((bm0) w50Var6.j(dm0.a)).b;
            fo1 fo1Var = gr1Var.j;
            fo1 fo1Var2 = gr1Var.l;
            long jC = fo1Var.c();
            long j4 = al.g;
            boolean z6 = (kr1.a(jC, j4) && !kr1.a(fo1Var2.c(), j4)) || (!kr1.a(fo1Var.c(), j4) && kr1.a(fo1Var2.c(), j4));
            hq1 hq1VarO = o(sa0Var, "TextFieldInputState", w50Var6, 48);
            boolean z7 = e50Var != null;
            float f6 = 1.0f;
            y91 y91Var3 = tn.a;
            if (e50Var != null) {
                w50Var6.V(994993276);
                hg1 hg1VarO = or.O(go0.d, w50Var6);
                xq1 xq1Var = ks1.a;
                if (hq1VarO.g()) {
                    i6 = i6;
                    hg1VarO = hg1VarO;
                    w50Var6.V(1666827533);
                    w50Var6.p(false);
                    objC3 = hq1VarO.c();
                } else {
                    w50Var6.V(1666573488);
                    boolean zF = w50Var6.f(hq1VarO);
                    Object objK = w50Var6.K();
                    if (zF || objK == y91Var3) {
                        we1 we1VarM = m30.m();
                        z40 z40VarE2 = we1VarM != null ? we1VarM.e() : null;
                        we1 we1VarN = m30.n(we1VarM);
                        try {
                            Object objC4 = hq1VarO.c();
                            m30.r(we1VarM, we1VarN, z40VarE2);
                            w50Var6.e0(objC4);
                            objK = objC4;
                        } catch (Throwable th) {
                            m30.r(we1VarM, we1VarN, z40VarE2);
                            throw th;
                        }
                    } else {
                        i6 = i6;
                    }
                    w50Var6.p(false);
                    objC3 = objK;
                }
                w50Var6.V(1071902915);
                int iOrdinal = ((sa0) objC3).ordinal();
                if (iOrdinal == 0) {
                    f4 = 1.0f;
                } else {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            vb.p();
                            return;
                        }
                    } else if (z7) {
                        f4 = 0.0f;
                    }
                    f4 = 1.0f;
                }
                w50Var6.p(false);
                Float fValueOf = Float.valueOf(f4);
                boolean zF2 = w50Var6.f(hq1VarO);
                Object objK2 = w50Var6.K();
                if (zF2 || objK2 == y91Var3) {
                    xl1 xl1Var = new xl1(4);
                    xl1Var.e = hq1VarO;
                    VarHandle.storeStoreFence();
                    objK2 = lf1.b(xl1Var);
                    w50Var6.e0(objK2);
                }
                sa0 sa0Var2 = (sa0) ((qg1) objK2).getValue();
                w50Var6.V(1071902915);
                int iOrdinal2 = sa0Var2.ordinal();
                if (iOrdinal2 == 0) {
                    f5 = 1.0f;
                } else {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            vb.p();
                            return;
                        }
                    } else if (z7 != 0) {
                        f5 = 0.0f;
                    }
                    f5 = 1.0f;
                }
                w50Var6.p(false);
                Float fValueOf2 = Float.valueOf(f5);
                boolean zF3 = w50Var6.f(hq1VarO);
                Object objK3 = w50Var6.K();
                if (zF3 || objK3 == y91Var3) {
                    xl1 xl1Var2 = new xl1(5);
                    xl1Var2.e = hq1VarO;
                    VarHandle.storeStoreFence();
                    objK3 = lf1.b(xl1Var2);
                    w50Var6.e0(objK3);
                }
                w50Var6.V(1806589607);
                w50Var6.p(false);
                i5 = 1666573488;
                fq1 fq1VarH3 = h(hq1VarO, fValueOf, fValueOf2, hg1VarO, xq1Var, w50Var6, 196608);
                hq1Var = hq1VarO;
                w50 w50Var7 = w50Var6;
                w50Var7.p(false);
                fq1Var = fq1VarH3;
                w50Var3 = w50Var7;
            } else {
                hq1Var = hq1VarO;
                z7 = z7;
                i6 = i6;
                i5 = 1666573488;
                w50Var6.V(995064483);
                w50Var6.p(false);
                fq1Var = null;
                w50Var3 = w50Var6;
            }
            if (d50Var2 != null) {
                w50Var3.V(995155127);
                hg1 hg1VarO2 = or.O(go0.f, w50Var3);
                hg1 hg1VarO3 = or.O(go0.g, w50Var3);
                xq1 xq1Var2 = ks1.a;
                if (hq1Var.g()) {
                    hg1VarO3 = hg1VarO3;
                    hg1VarO2 = hg1VarO2;
                    w50Var3.V(1666827533);
                    w50Var3.p(false);
                    objC2 = hq1Var.c();
                } else {
                    w50Var3.V(i5);
                    boolean zF4 = w50Var3.f(hq1Var);
                    objC2 = w50Var3.K();
                    if (zF4 || objC2 == y91Var3) {
                        we1 we1VarM2 = m30.m();
                        z40 z40VarE3 = we1VarM2 != null ? we1VarM2.e() : null;
                        we1 we1VarN2 = m30.n(we1VarM2);
                        try {
                            Object objC5 = hq1Var.c();
                            m30.r(we1VarM2, we1VarN2, z40VarE3);
                            w50Var3.e0(objC5);
                            objC2 = objC5;
                        } catch (Throwable th2) {
                            m30.r(we1VarM2, we1VarN2, z40VarE3);
                            throw th2;
                        }
                    } else {
                        hg1VarO2 = hg1VarO2;
                    }
                    w50Var3.p(false);
                }
                w50Var3.V(-2037958114);
                int iOrdinal3 = ((sa0) objC2).ordinal();
                if (iOrdinal3 == 0) {
                    f2 = 1.0f;
                } else {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            vb.p();
                            return;
                        }
                    } else if (!z7) {
                        f2 = 1.0f;
                    }
                    f2 = 0.0f;
                }
                w50Var3.p(false);
                Float fValueOf3 = Float.valueOf(f2);
                boolean zF5 = w50Var3.f(hq1Var);
                Object objK4 = w50Var3.K();
                if (zF5 || objK4 == y91Var3) {
                    xl1 xl1Var3 = new xl1(8);
                    xl1Var3.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK4 = lf1.b(xl1Var3);
                    w50Var3.e0(objK4);
                }
                sa0 sa0Var3 = (sa0) ((qg1) objK4).getValue();
                w50Var3.V(-2037958114);
                int iOrdinal4 = sa0Var3.ordinal();
                if (iOrdinal4 == 0) {
                    f3 = 1.0f;
                } else {
                    if (iOrdinal4 != 1) {
                        if (iOrdinal4 != 2) {
                            vb.p();
                            return;
                        }
                    } else if (!z7) {
                        f3 = 1.0f;
                    }
                    f3 = 0.0f;
                }
                w50Var3.p(false);
                Float fValueOf4 = Float.valueOf(f3);
                boolean zF6 = w50Var3.f(hq1Var);
                Object objK5 = w50Var3.K();
                if (zF6 || objK5 == y91Var3) {
                    xl1 xl1Var4 = new xl1(9);
                    xl1Var4.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objB = lf1.b(xl1Var4);
                    w50Var3.e0(objB);
                } else {
                    objB = objK5;
                }
                eq1 eq1Var = (eq1) ((qg1) objB).getValue();
                w50Var3.V(-1370891590);
                sa0 sa0Var4 = sa0.d;
                sa0 sa0Var5 = sa0.e;
                if (!eq1Var.a(sa0Var4, sa0Var5) && (eq1Var.a(sa0Var5, sa0Var4) || eq1Var.a(sa0.f, sa0Var5))) {
                    hg1VarO2 = hg1VarO3;
                }
                w50Var3.p(false);
                hg1 hg1Var = hg1VarO2;
                c = '\t';
                w50 w50Var8 = w50Var3;
                hq1 hq1Var2 = hq1Var;
                fq1VarH = h(hq1Var2, fValueOf3, fValueOf4, hg1Var, xq1Var2, w50Var8, 196608);
                hq1Var = hq1Var2;
                w50 w50Var9 = w50Var8;
                w50Var9.p(false);
                w50Var4 = w50Var9;
            } else {
                c = '\t';
                w50Var3.V(995231139);
                w50Var3.p(false);
                fq1VarH = null;
                w50Var4 = w50Var3;
            }
            if (d50Var4 != null) {
                w50Var4.V(995328541);
                hg1 hg1VarO4 = or.O(go0.f, w50Var4);
                xq1 xq1Var3 = ks1.a;
                if (hq1Var.g()) {
                    w50Var4.V(1666827533);
                    w50Var4.p(false);
                    objC = hq1Var.c();
                } else {
                    w50Var4.V(1666573488);
                    boolean zF7 = w50Var4.f(hq1Var);
                    objC = w50Var4.K();
                    if (zF7 || objC == y91Var3) {
                        we1 we1VarM3 = m30.m();
                        if (we1VarM3 != null) {
                            char c3 = c;
                            z40VarE = we1VarM3.e();
                            c2 = c3;
                        } else {
                            c2 = c;
                            z40VarE = null;
                        }
                        we1 we1VarN3 = m30.n(we1VarM3);
                        try {
                            Object objC6 = hq1Var.c();
                            m30.r(we1VarM3, we1VarN3, z40VarE);
                            w50Var4.e0(objC6);
                            objC = objC6;
                        } catch (Throwable th3) {
                            m30.r(we1VarM3, we1VarN3, z40VarE);
                            throw th3;
                        }
                    }
                    w50Var4.p(false);
                }
                w50Var4.V(-2144425951);
                int iOrdinal5 = ((sa0) objC).ordinal();
                if (iOrdinal5 == 0) {
                    f = 1.0f;
                } else {
                    if (iOrdinal5 != 1) {
                        if (iOrdinal5 != 2) {
                            vb.p();
                            return;
                        }
                    } else if (z7) {
                        f = 0.0f;
                    }
                    f = 1.0f;
                }
                int i8 = 0;
                w50Var4.p(false);
                Float fValueOf5 = Float.valueOf(f);
                boolean zF8 = w50Var4.f(hq1Var);
                Object objK6 = w50Var4.K();
                if (zF8 || objK6 == y91Var3) {
                    xl1 xl1Var5 = new xl1(i8);
                    xl1Var5.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK6 = lf1.b(xl1Var5);
                    w50Var4.e0(objK6);
                }
                sa0 sa0Var6 = (sa0) ((qg1) objK6).getValue();
                w50Var4.V(-2144425951);
                int iOrdinal6 = sa0Var6.ordinal();
                if (iOrdinal6 != 0) {
                    if (iOrdinal6 != 1) {
                        if (iOrdinal6 != 2) {
                            vb.p();
                            return;
                        }
                    } else if (z7) {
                        f6 = 0.0f;
                    }
                }
                w50Var4.p(false);
                Float fValueOf6 = Float.valueOf(f6);
                boolean zF9 = w50Var4.f(hq1Var);
                Object objK7 = w50Var4.K();
                if (zF9 || objK7 == y91Var3) {
                    xl1 xl1Var6 = new xl1(1);
                    xl1Var6.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK7 = lf1.b(xl1Var6);
                    w50Var4.e0(objK7);
                }
                w50Var4.V(-735253059);
                r12 = 0;
                w50Var4.p(false);
                w50 w50Var10 = w50Var4;
                hq1 hq1Var3 = hq1Var;
                fq1VarH2 = h(hq1Var3, fValueOf5, fValueOf6, hg1VarO4, xq1Var3, w50Var10, 196608);
                hq1Var = hq1Var3;
                w50 w50Var11 = w50Var10;
                w50Var11.p(false);
                w50Var5 = w50Var11;
            } else {
                r12 = 0;
                w50Var4.V(995398787);
                w50Var4.p(false);
                fq1VarH2 = null;
                w50Var5 = w50Var4;
            }
            if (e50Var == null) {
                w50Var5.V(995485028);
                w50Var5.p(r12);
                vmVarF = null;
            } else {
                w50Var5.V(995485029);
                ql1 ql1Var = new ql1(r12);
                ql1Var.m = fq1Var;
                ql1Var.e = ml1Var;
                ql1Var.f = z2;
                ql1Var.g = zBooleanValue;
                ql1Var.h = z6;
                ql1Var.i = hq1Var;
                ql1Var.j = fo1Var2;
                ql1Var.k = fo1Var;
                ql1Var.l = e50Var;
                VarHandle.storeStoreFence();
                vmVarF = k4.F(-568812970, ql1Var, w50Var5);
                w50Var5.p(false);
            }
            if (z2) {
                j = zBooleanValue ? ml1Var.B : ml1Var.C;
            } else {
                j = ml1Var.D;
            }
            Object objK8 = w50Var5.K();
            if (objK8 == y91Var3) {
                rl1 rl1Var = new rl1(3);
                rl1Var.e = fq1VarH;
                VarHandle.storeStoreFence();
                ra raVar = lf1.a;
                y91Var = y91Var2;
                cu cuVar = new cu(rl1Var, y91Var);
                w50Var5.e0(cuVar);
                objK8 = cuVar;
            } else {
                y91Var = y91Var2;
            }
            qg1 qg1Var = (qg1) objK8;
            if (d50Var2 != null && charSequence.length() == 0 && ((Boolean) qg1Var.getValue()).booleanValue()) {
                w50Var5.V(996556513);
                tl1 tl1Var = new tl1();
                tl1Var.d = j;
                tl1Var.e = fo1Var;
                tl1Var.f = d50Var2;
                VarHandle.storeStoreFence();
                vmVarF2 = k4.F(1789869489, tl1Var, w50Var5);
                w50Var5.p(false);
            } else {
                w50Var5.V(996868186);
                w50Var5.p(false);
                vmVarF2 = null;
            }
            Object objK9 = w50Var5.K();
            if (objK9 == y91Var3) {
                rl1 rl1Var2 = new rl1(4);
                rl1Var2.e = fq1VarH2;
                VarHandle.storeStoreFence();
                ra raVar2 = lf1.a;
                cu cuVar2 = new cu(rl1Var2, y91Var);
                w50Var5.e0(cuVar2);
                objK9 = cuVar2;
            }
            qg1 qg1Var2 = (qg1) objK9;
            w50Var5.V(997311610);
            w50Var5.p(false);
            if (z2) {
                z4 = zBooleanValue;
                j2 = z4 ? ml1Var.N : ml1Var.O;
            } else {
                z4 = zBooleanValue;
                j2 = ml1Var.P;
            }
            if (d50Var4 == null || !((Boolean) qg1Var2.getValue()).booleanValue()) {
                w50Var5.V(997632026);
                w50Var5.p(false);
                vmVar2 = null;
            } else {
                w50Var5.V(997484684);
                u4 u4Var = new u4(2);
                u4Var.e = j2;
                u4Var.f = fo1Var;
                u4Var.g = d50Var4;
                VarHandle.storeStoreFence();
                vm vmVarF4 = k4.F(-398947912, u4Var, w50Var5);
                w50Var5.p(false);
                vmVar2 = vmVarF4;
            }
            if (z2) {
                j3 = z4 ? ml1Var.p : ml1Var.q;
            } else {
                j3 = ml1Var.r;
            }
            if (d50Var3 == null) {
                w50Var5.V(997794745);
                w50Var5.p(false);
                z5 = false;
                vmVarF3 = null;
            } else {
                w50Var5.V(997794746);
                bk bkVar = new bk(1);
                bkVar.e = j3;
                bkVar.f = d50Var3;
                VarHandle.storeStoreFence();
                vmVarF3 = k4.F(-341635739, bkVar, w50Var5);
                z5 = false;
                w50Var5.p(false);
            }
            w50Var5.V(998054680);
            w50Var5.p(z5);
            w50Var5.V(998325155);
            w50Var5.p(z5);
            boolean zF10 = w50Var5.f(fq1Var);
            Object objK10 = w50Var5.K();
            if (zF10 || objK10 == y91Var3) {
                rl1 rl1Var3 = new rl1(0);
                rl1Var3.e = fq1Var;
                VarHandle.storeStoreFence();
                w50Var5.e0(rl1Var3);
                obj = rl1Var3;
            } else {
                obj = objK10;
            }
            o40 o40Var = (o40) obj;
            boolean zF11 = w50Var5.f(fq1VarH);
            Object objK11 = w50Var5.K();
            if (zF11 || objK11 == y91Var3) {
                rl1 rl1Var4 = new rl1(1);
                rl1Var4.e = fq1VarH;
                VarHandle.storeStoreFence();
                w50Var5.e0(rl1Var4);
                obj2 = rl1Var4;
            } else {
                obj2 = objK11;
            }
            o40 o40Var2 = (o40) obj2;
            boolean zF12 = w50Var5.f(fq1VarH2);
            Object objK12 = w50Var5.K();
            Object obj4 = objK12;
            if (zF12 || objK12 == y91Var3) {
                rl1 rl1Var5 = new rl1(2);
                rl1Var5.e = fq1VarH2;
                VarHandle.storeStoreFence();
                w50Var5.e0(rl1Var5);
                obj4 = rl1Var5;
            }
            o40 o40Var3 = (o40) obj4;
            w50Var5.V(998774501);
            Object objK13 = w50Var5.K();
            if (objK13 == y91Var3) {
                objK13 = zr.R(gd1.a(0L));
                w50Var5.e0(objK13);
            }
            xp0 xp0Var = (xp0) objK13;
            x7 x7Var = new x7(4);
            x7Var.f = xp0Var;
            x7Var.e = gw0Var;
            x7Var.g = vmVar;
            VarHandle.storeStoreFence();
            vm vmVarF5 = k4.F(-852893942, x7Var, w50Var5);
            yl1 yl1Var = new yl1(o40Var);
            yl1 yl1Var2 = new yl1(o40Var2);
            yl1 yl1Var3 = new yl1(o40Var3);
            boolean zF13 = w50Var5.f(o40Var);
            Object objK14 = w50Var5.K();
            Object obj5 = objK14;
            if (zF13 || objK14 == y91Var3) {
                c cVar = new c(29);
                cVar.e = o40Var;
                cVar.f = xp0Var;
                VarHandle.storeStoreFence();
                w50Var5.e0(cVar);
                obj5 = cVar;
            }
            d50Var5 = d50Var;
            cm1Var2 = cm1Var;
            z3 = z;
            w50 w50Var12 = w50Var5;
            charSequence2 = charSequence;
            b(d50Var5, charSequence2, vmVarF2, vmVarF, vmVarF3, null, null, vmVar2, z3, cm1Var2, yl1Var, yl1Var2, yl1Var3, (z40) obj5, vmVarF5, null, gw0Var, w50Var12, (i6 & 112) | 6 | ((i6 << 6) & 896) | ((i7 << 27) & 1879048192), ((i6 >> 6) & 14) | 196608 | (29360128 & (i7 << 9)));
            obj3 = gw0Var;
            w50 w50Var13 = w50Var12;
            w50Var13.p(false);
            w50Var2 = w50Var13;
        } else {
            charSequence2 = charSequence;
            d50Var5 = d50Var;
            cm1Var2 = cm1Var;
            z3 = z;
            w50Var6.Q();
            w50Var2 = w50Var6;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            sd sdVar = new sd(1);
            sdVar.j = charSequence2;
            sdVar.k = d50Var5;
            sdVar.l = cm1Var2;
            sdVar.m = e50Var;
            sdVar.n = d50Var2;
            sdVar.o = d50Var3;
            sdVar.p = d50Var4;
            sdVar.e = z3;
            sdVar.f = z2;
            sdVar.q = wb0Var;
            sdVar.r = obj3;
            sdVar.s = ml1Var;
            sdVar.g = vmVar;
            sdVar.h = i;
            sdVar.i = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = sdVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:282:0x059f  */
    public static final void b(d50 d50Var, CharSequence charSequence, e50 e50Var, d50 d50Var2, d50 d50Var3, d50 d50Var4, d50 d50Var5, d50 d50Var6, boolean z, cm1 cm1Var, yl1 yl1Var, yl1 yl1Var2, yl1 yl1Var3, z40 z40Var, vm vmVar, d50 d50Var7, gw0 gw0Var, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        yl1 yl1Var4;
        yl1 yl1Var5;
        z40 z40Var2;
        d50 d50Var8;
        CharSequence charSequence2;
        d50 d50Var9;
        d50 d50Var10;
        je0 je0Var;
        boolean z2;
        d50 d50Var11;
        ne neVar;
        boolean z3;
        d50 d50Var12;
        sn0 sn0VarA;
        boolean z4;
        Object obj;
        boolean zH;
        boolean zH2;
        ne neVar2 = y1.e;
        w50Var.W(720589198);
        int i5 = i & 6;
        pn0 pn0Var = pn0.a;
        if (i5 == 0) {
            i3 = i | (w50Var.f(pn0Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var.h(d50Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var.h(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= w50Var.h(e50Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= w50Var.h(d50Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= w50Var.h(d50Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= w50Var.h(d50Var4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= w50Var.h(d50Var5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= w50Var.h(d50Var6) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= w50Var.g(z) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var.f(cm1Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? w50Var.f(yl1Var) : w50Var.h(yl1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if ((i2 & 512) == 0) {
                yl1Var4 = yl1Var2;
                zH2 = w50Var.f(yl1Var4);
            } else {
                yl1Var4 = yl1Var2;
                zH2 = w50Var.h(yl1Var4);
            }
            i4 |= zH2 ? 256 : 128;
        } else {
            yl1Var4 = yl1Var2;
        }
        if ((i2 & 3072) == 0) {
            if ((i2 & 4096) == 0) {
                yl1Var5 = yl1Var3;
                zH = w50Var.f(yl1Var5);
            } else {
                yl1Var5 = yl1Var3;
                zH = w50Var.h(yl1Var5);
            }
            i4 |= zH ? 2048 : 1024;
        } else {
            yl1Var5 = yl1Var3;
        }
        if ((i2 & 24576) == 0) {
            z40Var2 = z40Var;
            i4 |= w50Var.h(z40Var2) ? 16384 : 8192;
        } else {
            z40Var2 = z40Var;
        }
        if ((i2 & 196608) == 0) {
            i4 |= w50Var.h(vmVar) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= w50Var.h(d50Var7) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= w50Var.f(gw0Var) ? 8388608 : 4194304;
        }
        int i6 = i4;
        if (w50Var.N(i3 & 1, ((i3 & 306783379) == 306783378 && (4793491 & i6) == 4793490) ? false : true)) {
            float f = ((lv) w50Var.j(zb0.c)).d;
            if (Float.isNaN(f)) {
                f = 0.0f;
            }
            float f2 = (f - le1.c) / 2.0f;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            int i7 = i6 & 112;
            boolean zC = ((29360128 & i6) == 8388608) | ((i6 & 57344) == 16384) | ((i3 & 1879048192) == 536870912) | ((i6 & 14) == 4) | (i7 == 32 || ((i6 & 64) != 0 && w50Var.f(yl1Var))) | ((i6 & 896) == 256 || ((i6 & 512) != 0 && w50Var.f(yl1Var4))) | ((i6 & 7168) == 2048 || ((i6 & 4096) != 0 && w50Var.f(yl1Var5))) | w50Var.c(f2);
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            Object obj3 = objK;
            if (zC || objK == obj2) {
                sv0 sv0Var = new sv0();
                sv0Var.a = z40Var2;
                sv0Var.b = z;
                sv0Var.c = cm1Var;
                sv0Var.d = yl1Var;
                sv0Var.e = yl1Var4;
                sv0Var.f = yl1Var5;
                sv0Var.g = gw0Var;
                sv0Var.h = f2;
                VarHandle.storeStoreFence();
                w50Var.e0(sv0Var);
                obj3 = sv0Var;
            }
            sv0 sv0Var2 = (sv0) obj3;
            je0 je0Var2 = (je0) w50Var.j(ko.n);
            float f3 = f2;
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, pn0Var);
            nn.b.getClass();
            w50Var.Y();
            boolean z5 = w50Var.S;
            o40 o40Var = ze0.S;
            if (z5) {
                w50Var.k(o40Var);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, sv0Var2);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            vmVar.h(w50Var, Integer.valueOf((i6 >> 15) & 14));
            ym0 ym0Var = ym0.a;
            if (d50Var3 != null) {
                w50Var.V(1958829341);
                sn0 sn0VarC = jw1.t(pn0Var, "Leading").c(ym0Var);
                lm0 lm0VarC = ag.c(y1.i, false);
                int iHashCode2 = Long.hashCode(w50Var.T);
                ky0 ky0VarL2 = w50Var.l();
                sn0 sn0VarG2 = yq1.G(w50Var, sn0VarC);
                w50Var.Y();
                je0Var = je0Var2;
                if (w50Var.S) {
                    w50Var.k(o40Var);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC);
                xk1.j(zmVar2, w50Var, ky0VarL2);
                m4.p(iHashCode2, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG2);
                d50Var3.h(w50Var, Integer.valueOf((i3 >> 15) & 14));
                w50Var.p(true);
                z2 = false;
                w50Var.p(false);
            } else {
                je0Var = je0Var2;
                z2 = false;
                w50Var.V(1959075357);
                w50Var.p(false);
            }
            if (d50Var4 != null) {
                w50Var.V(1959118075);
                sn0 sn0VarC2 = jw1.t(pn0Var, "Trailing").c(ym0Var);
                lm0 lm0VarC2 = ag.c(y1.i, z2);
                int iHashCode3 = Long.hashCode(w50Var.T);
                ky0 ky0VarL3 = w50Var.l();
                sn0 sn0VarG3 = yq1.G(w50Var, sn0VarC2);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC2);
                xk1.j(zmVar2, w50Var, ky0VarL3);
                m4.p(iHashCode3, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG3);
                d50Var4.h(w50Var, Integer.valueOf((i3 >> 18) & 14));
                w50Var.p(true);
                w50Var.p(false);
            } else {
                w50Var.V(1959366013);
                w50Var.p(z2);
            }
            je0 je0Var3 = je0Var;
            float fR = wr.r(gw0Var, je0Var3);
            float fQ = wr.q(gw0Var, je0Var3);
            if (d50Var3 != null) {
                fR -= f3;
                if (fR < 0.0f) {
                    fR = 0.0f;
                }
            }
            if (d50Var4 != null) {
                fQ -= f3;
                if (fQ < 0.0f) {
                    fQ = 0.0f;
                }
            }
            if (d50Var5 != null) {
                w50Var.V(1960069992);
                sn0 sn0VarL = wr.L(id1.j(id1.c(jw1.t(pn0Var, "Prefix"), 24.0f, Float.NaN)), fR, 0.0f, 2.0f, 10);
                neVar = neVar2;
                lm0 lm0VarC3 = ag.c(neVar, false);
                int iHashCode4 = Long.hashCode(w50Var.T);
                ky0 ky0VarL4 = w50Var.l();
                sn0 sn0VarG4 = yq1.G(w50Var, sn0VarL);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC3);
                xk1.j(zmVar2, w50Var, ky0VarL4);
                m4.p(iHashCode4, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG4);
                d50Var11 = d50Var5;
                d50Var11.h(w50Var, Integer.valueOf((i3 >> 21) & 14));
                w50Var.p(true);
                z3 = false;
                w50Var.p(false);
            } else {
                d50Var11 = d50Var5;
                neVar = neVar2;
                z3 = false;
                w50Var.V(1960397693);
                w50Var.p(false);
            }
            if (d50Var6 != null) {
                w50Var.V(1960440938);
                sn0 sn0VarL2 = wr.L(id1.j(id1.c(jw1.t(pn0Var, "Suffix"), 24.0f, Float.NaN)), 2.0f, 0.0f, fQ, 10);
                lm0 lm0VarC4 = ag.c(neVar, z3);
                int iHashCode5 = Long.hashCode(w50Var.T);
                ky0 ky0VarL5 = w50Var.l();
                sn0 sn0VarG5 = yq1.G(w50Var, sn0VarL2);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC4);
                xk1.j(zmVar2, w50Var, ky0VarL5);
                m4.p(iHashCode5, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG5);
                d50Var12 = d50Var6;
                d50Var12.h(w50Var, Integer.valueOf((i3 >> 24) & 14));
                w50Var.p(true);
                w50Var.p(false);
            } else {
                boolean z6 = z3;
                d50Var12 = d50Var6;
                w50Var.V(1960766717);
                w50Var.p(z6);
            }
            sn0 sn0VarJ = id1.j(id1.c(pn0Var, 24.0f, Float.NaN));
            float f4 = d50Var11 == null ? fR : 0.0f;
            if (d50Var12 != null) {
                fQ = 0.0f;
            }
            sn0 sn0VarL3 = wr.L(sn0VarJ, f4, 0.0f, fQ, 10);
            if (e50Var != null) {
                w50Var.V(1961136702);
                e50Var.f(jw1.t(pn0Var, "Hint").c(sn0VarL3), w50Var, Integer.valueOf((i3 >> 6) & 112));
                w50Var.p(false);
            } else {
                w50Var.V(1961227997);
                w50Var.p(false);
            }
            sn0 sn0VarT = jw1.t(pn0Var, "TextField");
            if (!((d50Var11 == null && d50Var12 == null) ? false : true) || charSequence.length() <= 0) {
                charSequence2 = charSequence;
                sn0VarA = pn0Var;
            } else {
                pq0 pq0Var = new pq0(23);
                charSequence2 = charSequence;
                pq0Var.e = charSequence2;
                VarHandle.storeStoreFence();
                sn0VarA = ra1.a(pn0Var, false, pq0Var);
            }
            sn0 sn0VarC3 = sn0VarT.c(sn0VarA).c(sn0VarL3);
            lm0 lm0VarC5 = ag.c(neVar, true);
            int iHashCode6 = Long.hashCode(w50Var.T);
            ky0 ky0VarL6 = w50Var.l();
            sn0 sn0VarG6 = yq1.G(w50Var, sn0VarC3);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(o40Var);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC5);
            xk1.j(zmVar2, w50Var, ky0VarL6);
            m4.p(iHashCode6, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG6);
            d50Var8 = d50Var;
            d50Var8.h(w50Var, Integer.valueOf((i3 >> 3) & 14));
            w50Var.p(true);
            if (d50Var2 != null) {
                w50Var.V(1962015552);
                boolean z7 = i7 == 32 || ((i6 & 64) != 0 && w50Var.h(yl1Var));
                Object objK2 = w50Var.K();
                if (z7) {
                    w81 w81Var = new w81(9);
                    w81Var.e = yl1Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(w81Var);
                    obj = w81Var;
                } else {
                    obj = objK2;
                    if (objK2 == obj2) {
                        w81 w81Var2 = new w81(9);
                        w81Var2.e = yl1Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(w81Var2);
                        obj = w81Var2;
                    }
                }
                ai aiVar = new ai(8);
                aiVar.e = (o40) obj;
                VarHandle.storeStoreFence();
                sn0 sn0VarC4 = jw1.t(id1.j(wr.E(pn0Var, aiVar)), "Label").c(pn0Var);
                lm0 lm0VarC6 = ag.c(neVar, false);
                int iHashCode7 = Long.hashCode(w50Var.T);
                ky0 ky0VarL7 = w50Var.l();
                sn0 sn0VarG7 = yq1.G(w50Var, sn0VarC4);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC6);
                xk1.j(zmVar2, w50Var, ky0VarL7);
                m4.p(iHashCode7, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG7);
                d50Var9 = d50Var2;
                d50Var9.h(w50Var, Integer.valueOf((i3 >> 12) & 14));
                w50Var.p(true);
                w50Var.p(false);
            } else {
                d50Var9 = d50Var2;
                w50Var.V(1962412445);
                w50Var.p(false);
            }
            if (d50Var7 != null) {
                w50Var.V(1962460960);
                sn0 sn0VarH = wr.H(id1.j(id1.c(jw1.t(pn0Var, "Supporting"), 16.0f, Float.NaN)), new iw0(16.0f, 4.0f, 16.0f, 0.0f));
                lm0 lm0VarC7 = ag.c(neVar, false);
                int iHashCode8 = Long.hashCode(w50Var.T);
                ky0 ky0VarL8 = w50Var.l();
                sn0 sn0VarG8 = yq1.G(w50Var, sn0VarH);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC7);
                xk1.j(zmVar2, w50Var, ky0VarL8);
                m4.p(iHashCode8, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG8);
                Integer numValueOf2 = Integer.valueOf((i6 >> 18) & 14);
                d50Var10 = d50Var7;
                d50Var10.h(w50Var, numValueOf2);
                z4 = true;
                w50Var.p(true);
                w50Var.p(false);
            } else {
                d50Var10 = d50Var7;
                z4 = true;
                w50Var.V(1962796349);
                w50Var.p(false);
            }
            w50Var.p(z4);
        } else {
            d50Var8 = d50Var;
            charSequence2 = charSequence;
            d50Var9 = d50Var2;
            d50Var10 = d50Var7;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            sl1 sl1Var = new sl1();
            sl1Var.d = d50Var8;
            sl1Var.e = charSequence2;
            sl1Var.f = e50Var;
            sl1Var.g = d50Var9;
            sl1Var.h = d50Var3;
            sl1Var.i = d50Var4;
            sl1Var.j = d50Var5;
            sl1Var.k = d50Var6;
            sl1Var.l = z;
            sl1Var.m = cm1Var;
            sl1Var.n = yl1Var;
            sl1Var.o = yl1Var2;
            sl1Var.p = yl1Var3;
            sl1Var.q = z40Var;
            sl1Var.r = vmVar;
            sl1Var.s = d50Var10;
            sl1Var.t = gw0Var;
            sl1Var.u = i;
            sl1Var.v = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = sl1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0202  */
    /* JADX WARN: Code duplicated, block: B:133:0x022e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0252  */
    /* JADX WARN: Code duplicated, block: B:193:0x0375  */
    /* JADX WARN: Code duplicated, block: B:205:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:208:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:209:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:222:0x0437 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:223:0x0439  */
    /* JADX WARN: Code duplicated, block: B:241:0x0489  */
    /* JADX WARN: Code duplicated, block: B:244:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:247:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:250:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:251:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:254:0x0500  */
    /* JADX WARN: Code duplicated, block: B:255:0x0503  */
    /* JADX WARN: Code duplicated, block: B:258:0x050e  */
    /* JADX WARN: Code duplicated, block: B:262:0x0514  */
    /* JADX WARN: Code duplicated, block: B:267:0x0559 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:268:0x055b  */
    /* JADX WARN: Code duplicated, block: B:269:0x057d  */
    /* JADX WARN: Code duplicated, block: B:271:0x0580  */
    /* JADX WARN: Code duplicated, block: B:273:0x059e  */
    /* JADX WARN: Code duplicated, block: B:278:0x05b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:279:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:283:0x0625  */
    /* JADX WARN: Code duplicated, block: B:286:0x062b  */
    /* JADX WARN: Code duplicated, block: B:291:0x064d  */
    /* JADX WARN: Code duplicated, block: B:293:0x0651  */
    /* JADX WARN: Code duplicated, block: B:296:0x0656  */
    /* JADX WARN: Code duplicated, block: B:299:0x065b  */
    /* JADX WARN: Code duplicated, block: B:300:0x065e  */
    /* JADX WARN: Code duplicated, block: B:303:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:304:0x0718  */
    public static final void c(qg1 qg1Var, ml1 ml1Var, boolean z, boolean z2, boolean z3, hq1 hq1Var, fo1 fo1Var, fo1 fo1Var2, e50 e50Var, w50 w50Var, int i) {
        long j;
        vl1 vl1Var;
        boolean z4;
        w8 w8Var;
        fq1 fq1VarH;
        boolean z5;
        Object objC;
        al alVar;
        boolean z6;
        Object objK;
        boolean z7;
        Object objK2;
        fq1 fq1Var;
        float fFloatValue;
        fo1 fo1Var3;
        fn1 fn1Var;
        fn1 fn1Var2;
        boolean z8;
        fn1 ugVar;
        ol olVar;
        h40 h40Var;
        h40 h40Var2;
        md mdVar;
        float f;
        md mdVar2;
        float f2;
        gn1 gn1Var;
        gn1 gn1Var2;
        gn1 gn1Var3;
        gn1 gn1Var4;
        xb1 xb1Var;
        xb1 xb1Var2;
        xb1 xb1VarF;
        xb1 xb1VarF2;
        vz0 vz0Var;
        vz0 vz0Var2;
        hn1 hn1Var;
        hn1 hn1Var2;
        mz0 mz0Var;
        mz0 mz0Var2;
        mz0 mz0Var3;
        boolean z9;
        boolean z10;
        mz0 mz0Var4;
        boolean z11;
        Object objC2;
        al alVar2;
        boolean z12;
        Object objK3;
        sa0 sa0Var;
        boolean z13;
        Object objK4;
        e50 e50Var2 = e50Var;
        bx0 bx0Var = hq1Var.d;
        w8 w8Var2 = w8.g;
        w50Var.W(376119213);
        int i2 = i | (w50Var.f(qg1Var) ? 4 : 2) | (w50Var.f(ml1Var) ? 32 : 16) | (w50Var.g(z) ? 256 : 128) | (w50Var.g(false) ? 2048 : 1024) | (w50Var.g(z2) ? 16384 : 8192) | (w50Var.g(z3) ? 131072 : 65536) | (w50Var.f(hq1Var) ? 1048576 : 524288) | (w50Var.f(fo1Var) ? 8388608 : 4194304) | (w50Var.f(fo1Var2) ? 67108864 : 33554432) | (w50Var.h(e50Var2) ? 536870912 : 268435456);
        if (w50Var.N(i2 & 1, (i2 & 306783379) != 306783378)) {
            Object objK5 = w50Var.K();
            y91 y91Var = tn.a;
            if (objK5 == y91Var) {
                objK5 = new vl1();
                w50Var.e0(objK5);
            }
            vl1 vl1Var2 = (vl1) objK5;
            if (z) {
                j = z2 ? ml1Var.x : ml1Var.y;
            } else {
                j = ml1Var.z;
            }
            long j2 = j;
            if (z3) {
                int i3 = 6;
                w50Var.V(-601510006);
                long jC = fo1Var.c();
                if (z3 && jC == 16) {
                    jC = j2;
                }
                long jC2 = fo1Var2.c();
                if (z3 && jC2 == 16) {
                    jC2 = j2;
                }
                hg1 hg1VarO = or.O(go0.f, w50Var);
                int i4 = ((i2 >> 18) & 14) | 384;
                sa0 sa0Var2 = (sa0) bx0Var.getValue();
                w50Var.V(-759924327);
                int[] iArr = wl1.a;
                long j3 = iArr[sa0Var2.ordinal()] == 1 ? jC : jC2;
                w50Var.p(false);
                kl klVarF = al.f(j3);
                boolean zF = w50Var.f(klVarF);
                Object objK6 = w50Var.K();
                if (zF || objK6 == y91Var) {
                    objK6 = ks1.a(w8Var2, new t8(1, klVarF));
                    w50Var.e0(objK6);
                }
                xq1 xq1Var = (xq1) objK6;
                int i5 = (i4 & 14) | 3072;
                if (hq1Var.g()) {
                    w8Var2 = w8Var2;
                    i5 = i5;
                    z11 = false;
                    w50Var.V(1666827533);
                    w50Var.p(false);
                    objC2 = hq1Var.c();
                } else {
                    w50Var.V(1666573488);
                    boolean z14 = (((i5 & 14) ^ 6) > 4 && w50Var.f(hq1Var)) || (i5 & 6) == 4;
                    objC2 = w50Var.K();
                    if (z14 || objC2 == y91Var) {
                        we1 we1VarM = m30.m();
                        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
                        we1 we1VarN = m30.n(we1VarM);
                        try {
                            Object objC3 = hq1Var.c();
                            m30.r(we1VarM, we1VarN, z40VarE);
                            w50Var.e0(objC3);
                            objC2 = objC3;
                        } catch (Throwable th) {
                            m30.r(we1VarM, we1VarN, z40VarE);
                            throw th;
                        }
                    }
                    z11 = false;
                    w50Var.p(false);
                }
                w50Var.V(-759924327);
                long j4 = iArr[((sa0) objC2).ordinal()] == 1 ? jC : jC2;
                w50Var.p(z11);
                al alVarA = al.a(j4);
                int i6 = i5 & 14;
                int i7 = i6 ^ 6;
                if (i7 <= 4 || !w50Var.f(hq1Var)) {
                    alVar2 = alVarA;
                    if ((i5 & 6) != 4) {
                        z12 = false;
                    }
                    objK3 = w50Var.K();
                    if (z12 || objK3 == y91Var) {
                        xl1 xl1Var = new xl1(i3);
                        xl1Var.e = hq1Var;
                        VarHandle.storeStoreFence();
                        objK3 = lf1.b(xl1Var);
                        w50Var.e0(objK3);
                    }
                    sa0Var = (sa0) ((qg1) objK3).getValue();
                    w50Var.V(-759924327);
                    if (iArr[sa0Var.ordinal()] != 1) {
                        jC = jC2;
                    }
                    w50Var.p(false);
                    al alVarA2 = al.a(jC);
                    z13 = (i7 <= 4 && w50Var.f(hq1Var)) || (i5 & 6) == 4;
                    objK4 = w50Var.K();
                    if (z13 || objK4 == y91Var) {
                        xl1 xl1Var2 = new xl1(7);
                        xl1Var2.e = hq1Var;
                        VarHandle.storeStoreFence();
                        objK4 = lf1.b(xl1Var2);
                        w50Var.e0(objK4);
                    }
                    w50Var.V(1730286052);
                    w50Var.p(false);
                    z4 = false;
                    vl1Var = vl1Var2;
                    w8Var = w8Var2;
                    fq1VarH = h(hq1Var, alVar2, alVarA2, hg1VarO, xq1Var, w50Var, i6 | 196608);
                    w50Var.p(false);
                } else {
                    alVar2 = alVarA;
                }
                z12 = true;
                objK3 = w50Var.K();
                if (z12) {
                    xl1 xl1Var3 = new xl1(i3);
                    xl1Var3.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK3 = lf1.b(xl1Var3);
                    w50Var.e0(objK3);
                } else {
                    xl1 xl1Var4 = new xl1(i3);
                    xl1Var4.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK3 = lf1.b(xl1Var4);
                    w50Var.e0(objK3);
                }
                sa0Var = (sa0) ((qg1) objK3).getValue();
                w50Var.V(-759924327);
                if (iArr[sa0Var.ordinal()] != 1) {
                    jC = jC2;
                }
                w50Var.p(false);
                al alVarA3 = al.a(jC);
                if (i7 <= 4) {
                }
                objK4 = w50Var.K();
                if (z13) {
                    xl1 xl1Var5 = new xl1(7);
                    xl1Var5.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK4 = lf1.b(xl1Var5);
                    w50Var.e0(objK4);
                } else {
                    xl1 xl1Var6 = new xl1(7);
                    xl1Var6.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK4 = lf1.b(xl1Var6);
                    w50Var.e0(objK4);
                }
                w50Var.V(1730286052);
                w50Var.p(false);
                z4 = false;
                vl1Var = vl1Var2;
                w8Var = w8Var2;
                fq1VarH = h(hq1Var, alVar2, alVarA3, hg1VarO, xq1Var, w50Var, i6 | 196608);
                w50Var.p(false);
            } else {
                vl1Var = vl1Var2;
                z4 = false;
                w8Var = w8Var2;
                w50Var.V(-601031335);
                w50Var.p(false);
                fq1VarH = null;
            }
            hg1 hg1VarO2 = or.O(go0.f, w50Var);
            int i8 = ((i2 >> 18) & 14) | 384;
            w50Var.V(1139343725);
            w50Var.p(z4);
            kl klVarF2 = al.f(j2);
            boolean zF2 = w50Var.f(klVarF2);
            Object objK7 = w50Var.K();
            if (zF2 || objK7 == y91Var) {
                objK7 = ks1.a(w8Var, new t8(1, klVarF2));
                w50Var.e0(objK7);
            }
            xq1 xq1Var2 = (xq1) objK7;
            int i9 = (i8 & 14) | 3072;
            if (hq1Var.g()) {
                fq1VarH = fq1VarH;
                z5 = false;
                w50Var.V(1666827533);
                w50Var.p(false);
                objC = hq1Var.c();
            } else {
                w50Var.V(1666573488);
                boolean z15 = (((i9 & 14) ^ 6) > 4 && w50Var.f(hq1Var)) || (i9 & 6) == 4;
                objC = w50Var.K();
                if (z15 || objC == y91Var) {
                    we1 we1VarM2 = m30.m();
                    z40 z40VarE2 = we1VarM2 != null ? we1VarM2.e() : null;
                    we1 we1VarN2 = m30.n(we1VarM2);
                    try {
                        Object objC4 = hq1Var.c();
                        m30.r(we1VarM2, we1VarN2, z40VarE2);
                        w50Var.e0(objC4);
                        objC = objC4;
                    } catch (Throwable th2) {
                        m30.r(we1VarM2, we1VarN2, z40VarE2);
                        throw th2;
                    }
                }
                z5 = false;
                w50Var.p(false);
            }
            w50Var.V(1139343725);
            w50Var.p(z5);
            al alVarA4 = al.a(j2);
            int i10 = i9 & 14;
            int i11 = i10 ^ 6;
            if (i11 <= 4 || !w50Var.f(hq1Var)) {
                alVar = alVarA4;
                if ((i9 & 6) != 4) {
                    z6 = false;
                }
                objK = w50Var.K();
                if (z6 || objK == y91Var) {
                    xl1 xl1Var7 = new xl1(2);
                    xl1Var7.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK = lf1.b(xl1Var7);
                    w50Var.e0(objK);
                }
                w50Var.V(1139343725);
                w50Var.p(false);
                al alVarA5 = al.a(j2);
                z7 = (i11 <= 4 && w50Var.f(hq1Var)) || (i9 & 6) == 4;
                objK2 = w50Var.K();
                if (z7 || objK2 == y91Var) {
                    xl1 xl1Var8 = new xl1(3);
                    xl1Var8.e = hq1Var;
                    VarHandle.storeStoreFence();
                    objK2 = lf1.b(xl1Var8);
                    w50Var.e0(objK2);
                }
                w50Var.V(-1207102280);
                w50Var.p(false);
                fq1Var = fq1VarH;
                fq1 fq1VarH2 = h(hq1Var, alVar, alVarA5, hg1VarO2, xq1Var2, w50Var, i10 | 196608);
                if (qg1Var != null) {
                    fFloatValue = ((Number) qg1Var.getValue()).floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                bg1 bg1Var = fo1Var2.a;
                bg1 bg1Var2 = fo1Var.a;
                fn1 fn1Var3 = cg1.d;
                fn1Var = bg1Var.a;
                fn1Var2 = bg1Var2.a;
                z8 = fn1Var instanceof ug;
                ugVar = en1.a;
                if (z8 && !(fn1Var2 instanceof ug)) {
                    long jF = wr.F(fn1Var.a(), fn1Var2.a(), fFloatValue);
                    if (jF != 16) {
                        olVar = new ol();
                        olVar.a = jF;
                        if (jF == 16) {
                            ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                        }
                        VarHandle.storeStoreFence();
                        ugVar = olVar;
                    }
                } else if (z8 || !(fn1Var2 instanceof ug)) {
                    ugVar = (fn1) cg1.b(fn1Var, fn1Var2, fFloatValue);
                } else {
                    ug ugVar2 = (ug) fn1Var;
                    ug ugVar3 = (ug) fn1Var2;
                    sg sgVar = (sg) cg1.b(ugVar2.a, ugVar3.a, fFloatValue);
                    float fG = yq.G(ugVar2.b, ugVar3.b, fFloatValue);
                    if (sgVar != null) {
                        if (sgVar instanceof wf1) {
                            long jP = ll1.p(((wf1) sgVar).a, fG);
                            if (jP != 16) {
                                olVar = new ol();
                                olVar.a = jP;
                                if (jP == 16) {
                                    ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                                }
                                VarHandle.storeStoreFence();
                                ugVar = olVar;
                            }
                        } else {
                            if (!(sgVar instanceof tg)) {
                                vb.p();
                                return;
                            }
                            ugVar = new ug((tg) sgVar, fG);
                        }
                    }
                }
                fn1 fn1Var4 = ugVar;
                pj1 pj1Var = (pj1) cg1.b(bg1Var.f, bg1Var2.f, fFloatValue);
                long jC3 = cg1.c(bg1Var.b, bg1Var2.b, fFloatValue);
                h40Var = bg1Var.c;
                if (h40Var == null) {
                    h40Var = h40.f;
                }
                h40Var2 = bg1Var2.c;
                if (h40Var2 == null) {
                    h40Var2 = h40.f;
                }
                h40 h40Var3 = new h40(zr.o(yq.H(fFloatValue, h40Var.d, h40Var2.d), 1, 1000));
                f40 f40Var = (f40) cg1.b(bg1Var.d, bg1Var2.d, fFloatValue);
                g40 g40Var = (g40) cg1.b(bg1Var.e, bg1Var2.e, fFloatValue);
                String str = (String) cg1.b(bg1Var.g, bg1Var2.g, fFloatValue);
                long jC4 = cg1.c(bg1Var.h, bg1Var2.h, fFloatValue);
                mdVar = bg1Var.i;
                if (mdVar != null) {
                    f = mdVar.a;
                } else {
                    f = 0.0f;
                }
                mdVar2 = bg1Var2.i;
                if (mdVar2 != null) {
                    f2 = mdVar2.a;
                } else {
                    f2 = 0.0f;
                }
                float fG2 = yq.G(f, f2, fFloatValue);
                gn1Var = bg1Var.j;
                gn1Var2 = gn1.c;
                if (gn1Var == null) {
                    gn1Var = gn1Var2;
                }
                gn1Var3 = bg1Var2.j;
                if (gn1Var3 != null) {
                    gn1Var2 = gn1Var3;
                }
                gn1Var4 = new gn1(yq.G(gn1Var.a, gn1Var2.a, fFloatValue), yq.G(gn1Var.b, gn1Var2.b, fFloatValue));
                vj0 vj0Var = (vj0) cg1.b(bg1Var.k, bg1Var2.k, fFloatValue);
                long jF2 = wr.F(bg1Var.l, bg1Var2.l, fFloatValue);
                fl1 fl1Var = (fl1) cg1.b(bg1Var.m, bg1Var2.m, fFloatValue);
                xb1Var = bg1Var.n;
                xb1Var2 = bg1Var2.n;
                if (xb1Var != null && xb1Var2 == null) {
                    gn1Var4 = gn1Var4;
                    xb1VarF2 = null;
                } else if (xb1Var == null) {
                    xb1Var2.getClass();
                    xb1VarF2 = or.F(new xb1(al.c(xb1Var2.a, 0.0f), xb1Var2.b, xb1Var2.c), xb1Var2, fFloatValue);
                    gn1Var4 = gn1Var4;
                } else {
                    if (xb1Var2 == null) {
                        xb1VarF = or.F(xb1Var, new xb1(al.c(xb1Var.a, 0.0f), xb1Var.b, xb1Var.c), fFloatValue);
                    } else {
                        xb1VarF = or.F(xb1Var, xb1Var2, fFloatValue);
                    }
                    xb1VarF2 = xb1VarF;
                }
                vz0Var = bg1Var.o;
                vz0 vz0Var3 = bg1Var2.o;
                if (vz0Var == null || vz0Var3 != null) {
                    if (vz0Var == null) {
                        vz0Var = vz0.a;
                    }
                    vz0Var2 = vz0Var;
                } else {
                    vz0Var2 = null;
                }
                bg1 bg1Var3 = new bg1(fn1Var4, jC3, h40Var3, f40Var, g40Var, pj1Var, str, jC4, md.a(fG2), gn1Var4, vj0Var, jF2, fl1Var, xb1VarF2, vz0Var2, (kx) cg1.b(bg1Var.p, bg1Var2.p, fFloatValue));
                vw0 vw0Var = fo1Var2.b;
                vw0 vw0Var2 = fo1Var.b;
                int i12 = ww0.b;
                int i13 = vw0Var.a;
                hk1 hk1Var = new hk1();
                hk1Var.a = i13;
                VarHandle.storeStoreFence();
                int i14 = vw0Var2.a;
                hk1 hk1Var2 = new hk1();
                hk1Var2.a = i14;
                VarHandle.storeStoreFence();
                int i15 = ((hk1) cg1.b(hk1Var, hk1Var2, fFloatValue)).a;
                int i16 = vw0Var.b;
                jl1 jl1Var = new jl1();
                jl1Var.a = i16;
                VarHandle.storeStoreFence();
                int i17 = vw0Var2.b;
                jl1 jl1Var2 = new jl1();
                jl1Var2.a = i17;
                VarHandle.storeStoreFence();
                int i18 = ((jl1) cg1.b(jl1Var, jl1Var2, fFloatValue)).a;
                long jC5 = cg1.c(vw0Var.c, vw0Var2.c, fFloatValue);
                hn1Var = vw0Var.d;
                if (hn1Var == null) {
                    hn1Var = hn1.c;
                }
                hn1Var2 = vw0Var2.d;
                if (hn1Var2 == null) {
                    hn1Var2 = hn1.c;
                }
                hn1 hn1Var3 = new hn1(cg1.c(hn1Var.a, hn1Var2.a, fFloatValue), cg1.c(hn1Var.b, hn1Var2.b, fFloatValue));
                mz0Var = vw0Var.e;
                mz0Var2 = vw0Var2.e;
                if (mz0Var == null || mz0Var2 != null) {
                    mz0Var3 = mz0.c;
                    if (mz0Var == null) {
                        mz0Var = mz0Var3;
                    }
                    z9 = mz0Var.a;
                    if (mz0Var2 == null) {
                        mz0Var2 = mz0Var3;
                    }
                    z10 = mz0Var2.a;
                    if (z9 == z10) {
                        mz0Var4 = mz0Var;
                    } else {
                        mz0Var4 = new mz0(((zy) cg1.b(zy.a(mz0Var.b), zy.a(mz0Var2.b), fFloatValue)).a, ((Boolean) cg1.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                    }
                } else {
                    mz0Var4 = null;
                }
                cj0 cj0Var = (cj0) cg1.b(vw0Var.f, vw0Var2.f, fFloatValue);
                int i19 = vw0Var.g;
                xi0 xi0Var = new xi0();
                xi0Var.a = i19;
                VarHandle.storeStoreFence();
                int i20 = vw0Var2.g;
                xi0 xi0Var2 = new xi0();
                xi0Var2.a = i20;
                VarHandle.storeStoreFence();
                int i21 = ((xi0) cg1.b(xi0Var, xi0Var2, fFloatValue)).a;
                int i22 = vw0Var.h;
                m80 m80Var = new m80();
                m80Var.a = i22;
                VarHandle.storeStoreFence();
                int i23 = vw0Var2.h;
                m80 m80Var2 = new m80();
                m80Var2.a = i23;
                VarHandle.storeStoreFence();
                fo1Var3 = new fo1(bg1Var3, new vw0(i15, i18, jC5, hn1Var3, mz0Var4, cj0Var, i21, ((m80) cg1.b(m80Var, m80Var2, fFloatValue)).a, (wn1) cg1.b(vw0Var.i, vw0Var2.i, fFloatValue)));
                if (z3) {
                    fq1Var.getClass();
                    fo1Var3 = fo1.a(fo1Var3, ((al) fq1Var.k.getValue()).a, 0L, null, null, 0L, 0L, null, 16777214);
                }
                long j5 = ((al) fq1VarH2.k.getValue()).a;
                j2 j2Var = new j2(20);
                e50Var2 = e50Var;
                j2Var.e = e50Var2;
                j2Var.f = vl1Var;
                VarHandle.storeStoreFence();
                d(j5, fo1Var3, k4.F(57043598, j2Var, w50Var), w50Var, 384);
            } else {
                alVar = alVarA4;
            }
            z6 = true;
            objK = w50Var.K();
            if (z6) {
                xl1 xl1Var9 = new xl1(2);
                xl1Var9.e = hq1Var;
                VarHandle.storeStoreFence();
                objK = lf1.b(xl1Var9);
                w50Var.e0(objK);
            } else {
                xl1 xl1Var10 = new xl1(2);
                xl1Var10.e = hq1Var;
                VarHandle.storeStoreFence();
                objK = lf1.b(xl1Var10);
                w50Var.e0(objK);
            }
            w50Var.V(1139343725);
            w50Var.p(false);
            al alVarA6 = al.a(j2);
            if (i11 <= 4) {
            }
            objK2 = w50Var.K();
            if (z7) {
                xl1 xl1Var11 = new xl1(3);
                xl1Var11.e = hq1Var;
                VarHandle.storeStoreFence();
                objK2 = lf1.b(xl1Var11);
                w50Var.e0(objK2);
            } else {
                xl1 xl1Var12 = new xl1(3);
                xl1Var12.e = hq1Var;
                VarHandle.storeStoreFence();
                objK2 = lf1.b(xl1Var12);
                w50Var.e0(objK2);
            }
            w50Var.V(-1207102280);
            w50Var.p(false);
            fq1Var = fq1VarH;
            fq1 fq1VarH3 = h(hq1Var, alVar, alVarA6, hg1VarO2, xq1Var2, w50Var, i10 | 196608);
            if (qg1Var != null) {
                fFloatValue = ((Number) qg1Var.getValue()).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            bg1 bg1Var4 = fo1Var2.a;
            bg1 bg1Var5 = fo1Var.a;
            fn1 fn1Var5 = cg1.d;
            fn1Var = bg1Var4.a;
            fn1Var2 = bg1Var5.a;
            z8 = fn1Var instanceof ug;
            ugVar = en1.a;
            if (z8) {
                if (z8) {
                    ugVar = (fn1) cg1.b(fn1Var, fn1Var2, fFloatValue);
                } else {
                    ugVar = (fn1) cg1.b(fn1Var, fn1Var2, fFloatValue);
                }
            } else if (z8) {
                ugVar = (fn1) cg1.b(fn1Var, fn1Var2, fFloatValue);
            } else {
                ugVar = (fn1) cg1.b(fn1Var, fn1Var2, fFloatValue);
            }
            fn1 fn1Var6 = ugVar;
            pj1 pj1Var2 = (pj1) cg1.b(bg1Var4.f, bg1Var5.f, fFloatValue);
            long jC6 = cg1.c(bg1Var4.b, bg1Var5.b, fFloatValue);
            h40Var = bg1Var4.c;
            if (h40Var == null) {
                h40Var = h40.f;
            }
            h40Var2 = bg1Var5.c;
            if (h40Var2 == null) {
                h40Var2 = h40.f;
            }
            h40 h40Var4 = new h40(zr.o(yq.H(fFloatValue, h40Var.d, h40Var2.d), 1, 1000));
            f40 f40Var2 = (f40) cg1.b(bg1Var4.d, bg1Var5.d, fFloatValue);
            g40 g40Var2 = (g40) cg1.b(bg1Var4.e, bg1Var5.e, fFloatValue);
            String str2 = (String) cg1.b(bg1Var4.g, bg1Var5.g, fFloatValue);
            long jC7 = cg1.c(bg1Var4.h, bg1Var5.h, fFloatValue);
            mdVar = bg1Var4.i;
            if (mdVar != null) {
                f = mdVar.a;
            } else {
                f = 0.0f;
            }
            mdVar2 = bg1Var5.i;
            if (mdVar2 != null) {
                f2 = mdVar2.a;
            } else {
                f2 = 0.0f;
            }
            float fG3 = yq.G(f, f2, fFloatValue);
            gn1Var = bg1Var4.j;
            gn1Var2 = gn1.c;
            if (gn1Var == null) {
                gn1Var = gn1Var2;
            }
            gn1Var3 = bg1Var5.j;
            if (gn1Var3 != null) {
                gn1Var2 = gn1Var3;
            }
            gn1Var4 = new gn1(yq.G(gn1Var.a, gn1Var2.a, fFloatValue), yq.G(gn1Var.b, gn1Var2.b, fFloatValue));
            vj0 vj0Var2 = (vj0) cg1.b(bg1Var4.k, bg1Var5.k, fFloatValue);
            long jF3 = wr.F(bg1Var4.l, bg1Var5.l, fFloatValue);
            fl1 fl1Var2 = (fl1) cg1.b(bg1Var4.m, bg1Var5.m, fFloatValue);
            xb1Var = bg1Var4.n;
            xb1Var2 = bg1Var5.n;
            if (xb1Var != null) {
                if (xb1Var == null) {
                    xb1Var2.getClass();
                    xb1VarF2 = or.F(new xb1(al.c(xb1Var2.a, 0.0f), xb1Var2.b, xb1Var2.c), xb1Var2, fFloatValue);
                    gn1Var4 = gn1Var4;
                } else {
                    if (xb1Var2 == null) {
                        xb1VarF = or.F(xb1Var, new xb1(al.c(xb1Var.a, 0.0f), xb1Var.b, xb1Var.c), fFloatValue);
                    } else {
                        xb1VarF = or.F(xb1Var, xb1Var2, fFloatValue);
                    }
                    xb1VarF2 = xb1VarF;
                }
            } else if (xb1Var == null) {
                xb1Var2.getClass();
                xb1VarF2 = or.F(new xb1(al.c(xb1Var2.a, 0.0f), xb1Var2.b, xb1Var2.c), xb1Var2, fFloatValue);
                gn1Var4 = gn1Var4;
            } else {
                if (xb1Var2 == null) {
                    xb1VarF = or.F(xb1Var, new xb1(al.c(xb1Var.a, 0.0f), xb1Var.b, xb1Var.c), fFloatValue);
                } else {
                    xb1VarF = or.F(xb1Var, xb1Var2, fFloatValue);
                }
                xb1VarF2 = xb1VarF;
            }
            vz0Var = bg1Var4.o;
            vz0 vz0Var4 = bg1Var5.o;
            if (vz0Var == null) {
                if (vz0Var == null) {
                    vz0Var = vz0.a;
                }
                vz0Var2 = vz0Var;
            } else {
                if (vz0Var == null) {
                    vz0Var = vz0.a;
                }
                vz0Var2 = vz0Var;
            }
            bg1 bg1Var6 = new bg1(fn1Var6, jC6, h40Var4, f40Var2, g40Var2, pj1Var2, str2, jC7, md.a(fG3), gn1Var4, vj0Var2, jF3, fl1Var2, xb1VarF2, vz0Var2, (kx) cg1.b(bg1Var4.p, bg1Var5.p, fFloatValue));
            vw0 vw0Var3 = fo1Var2.b;
            vw0 vw0Var4 = fo1Var.b;
            int i110 = ww0.b;
            int i111 = vw0Var3.a;
            hk1 hk1Var3 = new hk1();
            hk1Var3.a = i111;
            VarHandle.storeStoreFence();
            int i112 = vw0Var4.a;
            hk1 hk1Var4 = new hk1();
            hk1Var4.a = i112;
            VarHandle.storeStoreFence();
            int i113 = ((hk1) cg1.b(hk1Var3, hk1Var4, fFloatValue)).a;
            int i114 = vw0Var3.b;
            jl1 jl1Var3 = new jl1();
            jl1Var3.a = i114;
            VarHandle.storeStoreFence();
            int i115 = vw0Var4.b;
            jl1 jl1Var4 = new jl1();
            jl1Var4.a = i115;
            VarHandle.storeStoreFence();
            int i116 = ((jl1) cg1.b(jl1Var3, jl1Var4, fFloatValue)).a;
            long jC8 = cg1.c(vw0Var3.c, vw0Var4.c, fFloatValue);
            hn1Var = vw0Var3.d;
            if (hn1Var == null) {
                hn1Var = hn1.c;
            }
            hn1Var2 = vw0Var4.d;
            if (hn1Var2 == null) {
                hn1Var2 = hn1.c;
            }
            hn1 hn1Var4 = new hn1(cg1.c(hn1Var.a, hn1Var2.a, fFloatValue), cg1.c(hn1Var.b, hn1Var2.b, fFloatValue));
            mz0Var = vw0Var3.e;
            mz0Var2 = vw0Var4.e;
            if (mz0Var == null) {
                mz0Var3 = mz0.c;
                if (mz0Var == null) {
                    mz0Var = mz0Var3;
                }
                z9 = mz0Var.a;
                if (mz0Var2 == null) {
                    mz0Var2 = mz0Var3;
                }
                z10 = mz0Var2.a;
                if (z9 == z10) {
                    mz0Var4 = mz0Var;
                } else {
                    mz0Var4 = new mz0(((zy) cg1.b(zy.a(mz0Var.b), zy.a(mz0Var2.b), fFloatValue)).a, ((Boolean) cg1.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                }
            } else {
                mz0Var3 = mz0.c;
                if (mz0Var == null) {
                    mz0Var = mz0Var3;
                }
                z9 = mz0Var.a;
                if (mz0Var2 == null) {
                    mz0Var2 = mz0Var3;
                }
                z10 = mz0Var2.a;
                if (z9 == z10) {
                    mz0Var4 = mz0Var;
                } else {
                    mz0Var4 = new mz0(((zy) cg1.b(zy.a(mz0Var.b), zy.a(mz0Var2.b), fFloatValue)).a, ((Boolean) cg1.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                }
            }
            cj0 cj0Var2 = (cj0) cg1.b(vw0Var3.f, vw0Var4.f, fFloatValue);
            int i117 = vw0Var3.g;
            xi0 xi0Var3 = new xi0();
            xi0Var3.a = i117;
            VarHandle.storeStoreFence();
            int i24 = vw0Var4.g;
            xi0 xi0Var4 = new xi0();
            xi0Var4.a = i24;
            VarHandle.storeStoreFence();
            int i25 = ((xi0) cg1.b(xi0Var3, xi0Var4, fFloatValue)).a;
            int i26 = vw0Var3.h;
            m80 m80Var3 = new m80();
            m80Var3.a = i26;
            VarHandle.storeStoreFence();
            int i27 = vw0Var4.h;
            m80 m80Var4 = new m80();
            m80Var4.a = i27;
            VarHandle.storeStoreFence();
            fo1Var3 = new fo1(bg1Var6, new vw0(i113, i116, jC8, hn1Var4, mz0Var4, cj0Var2, i25, ((m80) cg1.b(m80Var3, m80Var4, fFloatValue)).a, (wn1) cg1.b(vw0Var3.i, vw0Var4.i, fFloatValue)));
            if (z3) {
                fq1Var.getClass();
                fo1Var3 = fo1.a(fo1Var3, ((al) fq1Var.k.getValue()).a, 0L, null, null, 0L, 0L, null, 16777214);
            }
            long j6 = ((al) fq1VarH3.k.getValue()).a;
            j2 j2Var2 = new j2(20);
            e50Var2 = e50Var;
            j2Var2.e = e50Var2;
            j2Var2.f = vl1Var;
            VarHandle.storeStoreFence();
            d(j6, fo1Var3, k4.F(57043598, j2Var2, w50Var), w50Var, 384);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ql1 ql1Var = new ql1(1);
            ql1Var.m = qg1Var;
            ql1Var.e = ml1Var;
            ql1Var.f = z;
            ql1Var.g = z2;
            ql1Var.h = z3;
            ql1Var.i = hq1Var;
            ql1Var.j = fo1Var;
            ql1Var.k = fo1Var2;
            ql1Var.l = e50Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = ql1Var;
        }
    }

    public static final void d(long j, fo1 fo1Var, d50 d50Var, w50 w50Var, int i) {
        long j2;
        fo1 fo1Var2;
        d50 d50Var2;
        w50 w50Var2;
        w50Var.W(396611577);
        int i2 = (w50Var.e(j) ? 4 : 2) | i | (w50Var.f(fo1Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= w50Var.h(d50Var) ? 256 : 128;
        }
        int i3 = 1;
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            j2 = j;
            fo1Var2 = fo1Var;
            d50Var2 = d50Var;
            w50Var2 = w50Var;
            or.b(j2, fo1Var2, d50Var2, w50Var2, i2 & 1022);
        } else {
            j2 = j;
            fo1Var2 = fo1Var;
            d50Var2 = d50Var;
            w50Var2 = w50Var;
            w50Var2.Q();
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            h21 h21Var = new h21(i3);
            h21Var.e = j2;
            h21Var.f = fo1Var2;
            h21Var.g = d50Var2;
            h21Var.h = i;
            VarHandle.storeStoreFence();
            u21VarR.d = h21Var;
        }
    }

    public static final void e(long j, d50 d50Var, w50 w50Var, int i) {
        w50Var.W(590397809);
        int i2 = 2;
        int i3 = i | (w50Var.e(j) ? 4 : 2) | (w50Var.h(d50Var) ? 32 : 16);
        if (w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            k4.b(dp.a.a(al.a(j)), d50Var, w50Var, (i3 & 112) | 8);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            bk bkVar = new bk(i2);
            bkVar.e = j;
            bkVar.f = d50Var;
            VarHandle.storeStoreFence();
            u21VarR.d = bkVar;
        }
    }

    public static final void f(hq1 hq1Var, fq1 fq1Var, Object obj, Object obj2, hg1 hg1Var, w50 w50Var, int i) {
        int i2;
        w50Var.W(867041821);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (w50Var.f(hq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(fq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? w50Var.f(obj) : w50Var.h(obj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? w50Var.f(obj2) : w50Var.h(obj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? w50Var.f(hg1Var) : w50Var.h(hg1Var) ? 16384 : 8192;
        }
        if (!w50Var.N(i2 & 1, (i2 & 9363) != 9362)) {
            w50Var.Q();
        } else if (hq1Var.g()) {
            fq1Var.g(obj, obj2, hg1Var);
        } else {
            fq1Var.h(obj2, hg1Var, null, null);
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yd ydVar = new yd(i3);
            ydVar.h = hq1Var;
            ydVar.f = fq1Var;
            ydVar.i = obj;
            ydVar.j = obj2;
            ydVar.e = hg1Var;
            ydVar.g = i;
            VarHandle.storeStoreFence();
            u21VarR.d = ydVar;
        }
    }

    public static final dq1 g(hq1 hq1Var, xq1 xq1Var, String str, w50 w50Var) {
        cq1 cq1Var;
        boolean zF = w50Var.f(hq1Var);
        Object objK = w50Var.K();
        Object obj = tn.a;
        Object obj2 = objK;
        if (zF || objK == obj) {
            dq1 dq1Var = new dq1();
            dq1Var.c = hq1Var;
            dq1Var.a = xq1Var;
            dq1Var.b = zr.R(null);
            VarHandle.storeStoreFence();
            w50Var.e0(dq1Var);
            obj2 = dq1Var;
        }
        dq1 dq1Var2 = (dq1) obj2;
        boolean zF2 = w50Var.f(hq1Var) | w50Var.h(dq1Var2);
        Object objK2 = w50Var.K();
        Object obj3 = objK2;
        if (zF2 || objK2 == obj) {
            fm1 fm1Var = new fm1(5);
            fm1Var.e = hq1Var;
            fm1Var.f = dq1Var2;
            VarHandle.storeStoreFence();
            w50Var.e0(fm1Var);
            obj3 = fm1Var;
        }
        ic0.e(dq1Var2, (z40) obj3, w50Var);
        if (hq1Var.g() && (cq1Var = (cq1) dq1Var2.b.getValue()) != null) {
            hq1 hq1Var2 = dq1Var2.c;
            cq1Var.d.g(cq1Var.f.i(hq1Var2.f().a), cq1Var.f.i(hq1Var2.f().b), (c10) cq1Var.e.i(hq1Var2.f()));
        }
        return dq1Var2;
    }

    public static final fq1 h(hq1 hq1Var, Object obj, Object obj2, hg1 hg1Var, xq1 xq1Var, w50 w50Var, int i) {
        Object obj3;
        Object obj4;
        int i2 = i & 14;
        int i3 = i2 ^ 6;
        boolean z = true;
        boolean z2 = (i3 > 4 && w50Var.f(hq1Var)) || (i & 6) == 4;
        Object objK = w50Var.K();
        Object obj5 = tn.a;
        if (z2 || objK == obj5) {
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            try {
                obj3 = obj2;
                o9 o9Var = (o9) xq1Var.a.i(obj3);
                o9Var.d();
                obj4 = obj;
                Object fq1Var = new fq1(hq1Var, obj4, o9Var, xq1Var);
                m30.r(we1VarM, we1VarN, z40VarE);
                w50Var.e0(fq1Var);
                objK = fq1Var;
            } catch (Throwable th) {
                m30.r(we1VarM, we1VarN, z40VarE);
                throw th;
            }
        } else {
            obj4 = obj;
            obj3 = obj2;
        }
        fq1 fq1Var2 = (fq1) objK;
        int i4 = (i >> 3) & 8;
        int i5 = i << 3;
        f(hq1Var, fq1Var2, obj4, obj3, hg1Var, w50Var, i2 | (i4 << 6) | (i5 & 896) | (i4 << 9) | (i5 & 7168) | (57344 & i5));
        int i6 = 6;
        if ((i3 <= 4 || !w50Var.f(hq1Var)) && (i & 6) != 4) {
            z = false;
        }
        boolean zF = w50Var.f(fq1Var2) | z;
        Object objK2 = w50Var.K();
        Object obj6 = objK2;
        if (zF || objK2 == obj5) {
            fm1 fm1Var = new fm1(i6);
            fm1Var.e = hq1Var;
            fm1Var.f = fq1Var2;
            VarHandle.storeStoreFence();
            w50Var.e0(fm1Var);
            obj6 = fm1Var;
        }
        ic0.e(fq1Var2, (z40) obj6, w50Var);
        return fq1Var2;
    }

    public static final float i(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final long j(double d) {
        return l(4294967296L, (float) d);
    }

    public static final long k(int i) {
        return l(4294967296L, i);
    }

    public static final long l(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        ko1[] ko1VarArr = jo1.b;
        return jFloatToRawIntBits;
    }

    public static final void m(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            da0.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fI = i(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fI);
                }
            }
            float fSqrt = (float) Math.sqrt(i(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : i(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fI2 = i(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fI2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fI2 / fArr11[i14];
        }
    }

    public static final Object n(i81 i81Var, boolean z, Object obj, d50 d50Var) {
        Object dmVar;
        Object objU;
        try {
            if (d50Var instanceof kd) {
                yq1.m(2, d50Var);
                dmVar = d50Var.h(obj, i81Var);
            } else {
                dmVar = xq.M(d50Var, obj, i81Var);
            }
        } catch (ku e) {
            Throwable th = e.d;
            i81Var.T(new dm(th, false));
            throw th;
        } catch (Throwable th2) {
            dmVar = new dm(th2, false);
        }
        fr frVar = fr.d;
        if (dmVar == frVar || (objU = i81Var.U(dmVar)) == jc0.p) {
            return frVar;
        }
        i81Var.j0();
        if (!(objU instanceof dm)) {
            return jc0.L(objU);
        }
        if (!z) {
            Throwable th3 = ((dm) objU).a;
            if ((th3 instanceof xo1) && ((xo1) th3).d == i81Var) {
                if (dmVar instanceof dm) {
                    throw ((dm) dmVar).a;
                }
                return dmVar;
            }
        }
        throw ((dm) objU).a;
    }

    public static final hq1 o(Object obj, String str, w50 w50Var, int i) {
        Object objK = w50Var.K();
        Object obj2 = tn.a;
        if (objK == obj2) {
            objK = new hq1(new dq0(obj), null, str);
            w50Var.e0(objK);
        }
        hq1 hq1Var = (hq1) objK;
        hq1Var.a(obj, w50Var, (i & 8) | 48 | (i & 14));
        Object objK2 = w50Var.K();
        Object obj3 = objK2;
        if (objK2 == obj2) {
            iq1 iq1Var = new iq1(0);
            iq1Var.e = hq1Var;
            VarHandle.storeStoreFence();
            w50Var.e0(iq1Var);
            obj3 = iq1Var;
        }
        ic0.e(hq1Var, (z40) obj3, w50Var);
        return hq1Var;
    }
}
