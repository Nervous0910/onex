package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ce1 {
    public static final float a = fe1.m;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final gt1 f;

    static {
        float f2 = fe1.k;
        b = f2;
        float f3 = fe1.i;
        c = xq.b(f2, f3);
        xq.b(f3, f2);
        d = 6.0f;
        e = 2.0f;
        f = new gt1(yd1.k);
    }

    public static final void a(float f2, z40 z40Var, sn0 sn0Var, boolean z, qk qkVar, int i, kd1 kd1Var, cp0 cp0Var, w50 w50Var, int i2) {
        boolean z2;
        kd1 kd1Var2;
        cp0 cp0Var2;
        sn0 sn0Var2;
        int i3;
        kd1 kd1Var3;
        boolean z3;
        w50Var.W(-202044027);
        int i4 = i2 | (w50Var.c(f2) ? 4 : 2) | (w50Var.h(z40Var) ? 32 : 16) | 3456 | (w50Var.f(qkVar) ? 16384 : 8192) | 106430464;
        int i5 = 0;
        int i6 = 1;
        if (w50Var.N(i4 & 1, (38347923 & i4) != 38347922)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                sd1 sd1Var = sd1.a;
                kd1 kd1VarE = sd1.e(w50Var);
                int i7 = i4 & (-29360129);
                Object objK = w50Var.K();
                if (objK == tn.a) {
                    objK = zr.a();
                    w50Var.e0(objK);
                }
                sn0Var2 = pn0.a;
                cp0Var2 = (cp0) objK;
                i3 = i7;
                kd1Var3 = kd1VarE;
                z3 = true;
            } else {
                w50Var.Q();
                sn0Var2 = sn0Var;
                z3 = z;
                cp0Var2 = cp0Var;
                i3 = i4 & (-29360129);
                kd1Var3 = kd1Var;
            }
            w50Var.q();
            wd1 wd1Var = new wd1(i5);
            wd1Var.f = cp0Var2;
            wd1Var.g = kd1Var3;
            wd1Var.e = z3;
            VarHandle.storeStoreFence();
            vm vmVarF = k4.F(308249025, wd1Var, w50Var);
            k7 k7Var = new k7(i6);
            k7Var.e = z3;
            k7Var.f = kd1Var3;
            VarHandle.storeStoreFence();
            z2 = z3;
            kd1Var2 = kd1Var3;
            b(f2, z40Var, sn0Var2, z2, kd1Var2, cp0Var2, i, vmVarF, k4.F(-1843234110, k7Var, w50Var), qkVar, w50Var, (i3 & 14) | 905969664 | (i3 & 112) | 14183808, (i3 >> 12) & 14);
            sn0Var = sn0Var2;
        } else {
            w50Var.Q();
            z2 = z;
            kd1Var2 = kd1Var;
            cp0Var2 = cp0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            xd1 xd1Var = new xd1();
            xd1Var.d = f2;
            xd1Var.e = z40Var;
            xd1Var.f = sn0Var;
            xd1Var.g = z2;
            xd1Var.h = qkVar;
            xd1Var.i = i;
            xd1Var.j = kd1Var2;
            xd1Var.k = cp0Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = xd1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0132  */
    /* JADX WARN: Code duplicated, block: B:114:0x0147  */
    /* JADX WARN: Code duplicated, block: B:115:0x014b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0152 A[LOOP:0: B:116:0x0150->B:117:0x0152, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:121:0x01af  */
    public static final void b(float f2, z40 z40Var, sn0 sn0Var, boolean z, kd1 kd1Var, cp0 cp0Var, int i, vm vmVar, vm vmVar2, qk qkVar, w50 w50Var, int i2, int i3) {
        int i4;
        int i5;
        sn0 sn0Var2;
        int i6;
        float[] fArr;
        int i7;
        float f3;
        float f4;
        float f5;
        Object obj;
        w50Var.W(985901935);
        if ((i2 & 6) == 0) {
            i4 = (w50Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= w50Var.h(z40Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= w50Var.f(sn0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= w50Var.g(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= w50Var.h(null) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= w50Var.f(kd1Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= w50Var.f(cp0Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= w50Var.d(i) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= w50Var.h(vmVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= w50Var.h(vmVar2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = (w50Var.f(qkVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i8 = i4;
        if (w50Var.N(i8 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            w50Var.S();
            if ((i2 & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            boolean z2 = ((i8 & 29360128) == 8388608) | ((((i5 & 14) ^ 6) > 4 && w50Var.f(qkVar)) || (i5 & 6) == 4);
            Object objK = w50Var.K();
            if (z2) {
                ee1 ee1Var = new ee1();
                ee1Var.a = i;
                ee1Var.b = qkVar;
                ee1Var.c = new xw0(f2);
                ee1Var.e = true;
                if (i == 0) {
                    fArr = new float[0];
                } else {
                    i6 = i + 2;
                    fArr = new float[i6];
                    i7 = 0;
                    while (i7 < i6) {
                        fArr[i7] = i7 / (i + 1);
                        i7++;
                        i6 = i6;
                    }
                }
                ee1Var.f = fArr;
                ee1Var.g = new yw0(0);
                ee1Var.h = new yw0(0);
                Boolean bool = Boolean.FALSE;
                ee1Var.j = zr.R(bool);
                ee1Var.k = new yw0(0);
                ee1Var.l = new yw0(0);
                ee1Var.m = fv0.e;
                ee1Var.n = zr.R(bool);
                w81 w81Var = new w81(3);
                w81Var.e = ee1Var;
                VarHandle.storeStoreFence();
                ee1Var.o = w81Var;
                qk qkVar2 = ee1Var.b;
                f3 = qkVar2.a;
                f4 = qkVar2.b - f3;
                if (f4 == 0.0f) {
                    f5 = 0.0f;
                } else {
                    f5 = (f2 - f3) / f4;
                }
                ee1Var.p = new xw0(yq.G(0.0f, 0.0f, zr.n(f5, 0.0f, 1.0f)));
                ee1Var.q = new xw0(0.0f);
                de1 de1Var = new de1();
                de1Var.a = ee1Var;
                VarHandle.storeStoreFence();
                ee1Var.r = de1Var;
                ee1Var.s = new nq0();
                VarHandle.storeStoreFence();
                w50Var.e0(ee1Var);
                obj = ee1Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    ee1 ee1Var2 = new ee1();
                    ee1Var2.a = i;
                    ee1Var2.b = qkVar;
                    ee1Var2.c = new xw0(f2);
                    ee1Var2.e = true;
                    if (i == 0) {
                        fArr = new float[0];
                    } else {
                        i6 = i + 2;
                        fArr = new float[i6];
                        i7 = 0;
                        while (i7 < i6) {
                            fArr[i7] = i7 / (i + 1);
                            i7++;
                            i6 = i6;
                        }
                    }
                    ee1Var2.f = fArr;
                    ee1Var2.g = new yw0(0);
                    ee1Var2.h = new yw0(0);
                    Boolean bool2 = Boolean.FALSE;
                    ee1Var2.j = zr.R(bool2);
                    ee1Var2.k = new yw0(0);
                    ee1Var2.l = new yw0(0);
                    ee1Var2.m = fv0.e;
                    ee1Var2.n = zr.R(bool2);
                    w81 w81Var2 = new w81(3);
                    w81Var2.e = ee1Var2;
                    VarHandle.storeStoreFence();
                    ee1Var2.o = w81Var2;
                    qk qkVar3 = ee1Var2.b;
                    f3 = qkVar3.a;
                    f4 = qkVar3.b - f3;
                    if (f4 == 0.0f) {
                        f5 = 0.0f;
                    } else {
                        f5 = (f2 - f3) / f4;
                    }
                    ee1Var2.p = new xw0(yq.G(0.0f, 0.0f, zr.n(f5, 0.0f, 1.0f)));
                    ee1Var2.q = new xw0(0.0f);
                    de1 de1Var2 = new de1();
                    de1Var2.a = ee1Var2;
                    VarHandle.storeStoreFence();
                    ee1Var2.r = de1Var2;
                    ee1Var2.s = new nq0();
                    VarHandle.storeStoreFence();
                    w50Var.e0(ee1Var2);
                    obj = ee1Var2;
                }
            }
            ee1 ee1Var3 = (ee1) obj;
            ee1Var3.getClass();
            ee1Var3.d = z40Var;
            ee1Var3.d(f2);
            int i9 = i8 >> 9;
            sn0Var2 = sn0Var;
            c(ee1Var3, sn0Var2, z, null, cp0Var, vmVar, vmVar2, w50Var, ((i8 >> 3) & 1008) | ((i8 >> 6) & 57344) | (458752 & i9) | (i9 & 3670016));
        } else {
            sn0Var2 = sn0Var;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            td1 td1Var = new td1();
            td1Var.d = f2;
            td1Var.e = z40Var;
            td1Var.f = sn0Var2;
            td1Var.g = z;
            td1Var.h = kd1Var;
            td1Var.i = cp0Var;
            td1Var.j = i;
            td1Var.k = vmVar;
            td1Var.l = vmVar2;
            td1Var.m = qkVar;
            td1Var.n = i2;
            td1Var.o = i3;
            VarHandle.storeStoreFence();
            u21VarR.d = td1Var;
        }
    }

    public static final void c(ee1 ee1Var, sn0 sn0Var, boolean z, kd1 kd1Var, cp0 cp0Var, vm vmVar, vm vmVar2, w50 w50Var, int i) {
        int i2;
        kd1 kd1VarE;
        int i3;
        w50Var.W(409861960);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(ee1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.f(cp0Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.h(vmVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= w50Var.h(vmVar2) ? 1048576 : 524288;
        }
        int i4 = 1;
        if (w50Var.N(i2 & 1, (599187 & i2) != 599186)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                sd1 sd1Var = sd1.a;
                i3 = i2 & (-7169);
                kd1VarE = sd1.e(w50Var);
            } else {
                w50Var.Q();
                i3 = i2 & (-7169);
                kd1VarE = kd1Var;
            }
            w50Var.q();
            if (ee1Var.a < 0) {
                vb.o("steps should be >= 0");
                return;
            } else {
                int i5 = i3 >> 3;
                d(sn0Var, ee1Var, z, cp0Var, vmVar, vmVar2, w50Var, (i3 & 896) | (i5 & 14) | ((i3 << 3) & 112) | (i5 & 7168) | (57344 & i5) | (i5 & 458752));
            }
        } else {
            w50Var.Q();
            kd1VarE = kd1Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            vq0 vq0Var = new vq0(i4);
            vq0Var.i = ee1Var;
            vq0Var.j = sn0Var;
            vq0Var.e = z;
            vq0Var.k = kd1VarE;
            vq0Var.l = cp0Var;
            vq0Var.f = vmVar;
            vq0Var.g = vmVar2;
            vq0Var.h = i;
            VarHandle.storeStoreFence();
            u21VarR.d = vq0Var;
        }
    }

    public static final void d(sn0 sn0Var, ee1 ee1Var, boolean z, cp0 cp0Var, vm vmVar, vm vmVar2, w50 w50Var, int i) {
        int i2;
        vm vmVar3;
        boolean z2;
        sn0 bj1Var;
        yv1 yv1VarL;
        sn0 sn0VarC;
        vm vmVar4 = vmVar2;
        fv0 fv0Var = ee1Var.m;
        w50Var.W(898172835);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(ee1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(cp0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.h(vmVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.h(vmVar4) ? 131072 : 65536;
        }
        if (w50Var.N(i2 & 1, (74899 & i2) != 74898)) {
            ee1Var.i = w50Var.j(ko.n) == je0.e;
            int i3 = ee1Var.a;
            xw0 xw0Var = ee1Var.c;
            qk qkVar = ee1Var.b;
            int i4 = i2 >> 9;
            xp0 xp0VarL = xq.l(cp0Var, w50Var, i4 & 14);
            Boolean bool = (Boolean) xp0VarL.getValue();
            bool.booleanValue();
            ee1Var.j.setValue(bool);
            if (fv0Var == fv0.e && ee1Var.i) {
                z2 = true;
            } else {
                ee1Var.c();
                z2 = false;
            }
            pn0 pn0Var = pn0.a;
            if (z) {
                kq kqVar = new kq(1);
                kqVar.b = cp0Var;
                kqVar.c = ee1Var;
                VarHandle.storeStoreFence();
                c01 c01Var = cj1.a;
                bj1Var = new bj1(ee1Var, cp0Var, kqVar, 4);
            } else {
                bj1Var = pn0Var;
            }
            boolean zBooleanValue = ((Boolean) ee1Var.n.getValue()).booleanValue();
            boolean zH = w50Var.h(ee1Var);
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (zH || objK == obj) {
                objK = new en(ee1Var, null, 1);
                w50Var.e0(objK);
            }
            yw ywVar = zw.a;
            ww wwVar = new ww();
            wwVar.a = ee1Var;
            wwVar.b = fv0Var;
            wwVar.c = z;
            wwVar.d = cp0Var;
            wwVar.e = zBooleanValue;
            wwVar.f = ywVar;
            wwVar.g = (e50) objK;
            wwVar.h = z2;
            VarHandle.storeStoreFence();
            if (ee1Var.c()) {
                sn0VarC = id1.j(jw1.t(pn0Var, ld1.d));
            } else {
                sn0 sn0VarT = jw1.t(pn0Var, ld1.d);
                u00 u00Var = id1.a;
                le leVar = y1.q;
                if (jc0.d(leVar, leVar)) {
                    yv1VarL = id1.d;
                } else {
                    yv1VarL = jc0.d(leVar, y1.p) ? id1.e : k4.L(leVar);
                }
                sn0VarC = sn0VarT.c(yv1VarL);
            }
            s51 s51Var = ((t51) w50Var.j(e51.a)).a;
            w50Var.V(-177329697);
            w50Var.p(false);
            Object obj2 = (vt) w50Var.j(ko.h);
            x70 x70Var = zb0.a;
            sn0 sn0VarC2 = sn0Var.c(ym0.a);
            boolean zC = ee1Var.c();
            float f2 = b;
            float f3 = a;
            if (!zC) {
                f3 = f2;
            }
            sn0 sn0VarD = id1.d(sn0VarC2, f3, ee1Var.c() ? f2 : f3, 0.0f, 0.0f, 12);
            uq0 uq0Var = new uq0(2);
            uq0Var.e = z;
            uq0Var.f = ee1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarC3 = ra1.a(sn0VarD, false, uq0Var).c(ee1Var.c() ? e1.b : e1.a);
            float fG = xw0Var.g();
            qk qkVarV = zr.V(qkVar.a, qkVar.b);
            d21 d21Var = new d21();
            d21Var.d = fG;
            d21Var.e = qkVarV;
            d21Var.f = i3;
            VarHandle.storeStoreFence();
            sn0 sn0VarE = ic0.E(ra1.a(sn0VarC3, true, d21Var), z, cp0Var);
            float fG2 = xw0Var.g();
            boolean zH2 = w50Var.h(ee1Var);
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (zH2 || objK2 == obj) {
                vd1 vd1Var = new vd1(0);
                vd1Var.e = ee1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(vd1Var);
                obj3 = vd1Var;
            }
            z40 z40Var = (z40) obj3;
            boolean zC2 = ee1Var.c();
            if (i3 < 0) {
                vb.o("steps should be >= 0");
                return;
            }
            ae1 ae1Var = new ae1();
            ae1Var.d = z;
            ae1Var.e = qkVar;
            ae1Var.f = i3;
            ae1Var.g = z2;
            ae1Var.h = z40Var;
            ae1Var.i = zC2;
            ae1Var.j = fG2;
            VarHandle.storeStoreFence();
            sn0 sn0VarC4 = em0.z(sn0VarE, ae1Var).c(bj1Var).c(wwVar);
            boolean zG = w50Var.g(false) | w50Var.f(xp0VarL) | w50Var.h(ee1Var);
            Object objK3 = w50Var.K();
            Object obj4 = objK3;
            if (zG || objK3 == obj) {
                zd1 zd1Var = new zd1();
                zd1Var.a = ee1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(zd1Var);
                obj4 = zd1Var;
            }
            lm0 lm0Var = (lm0) obj4;
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarC4);
            nn.b.getClass();
            w50Var.Y();
            boolean z3 = w50Var.S;
            o40 o40Var = ze0.S;
            if (z3) {
                w50Var.k(o40Var);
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
            sn0 sn0VarC5 = sn0VarC.c(pn0Var);
            boolean zF = w50Var.f(xp0VarL) | w50Var.g(false) | w50Var.f(obj2) | w50Var.h(ee1Var);
            Object objK4 = w50Var.K();
            Object obj5 = objK4;
            if (zF || objK4 == obj) {
                vd1 vd1Var2 = new vd1(1);
                vd1Var2.e = ee1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(vd1Var2);
                obj5 = vd1Var2;
            }
            sn0 sn0VarE2 = k4.E(sn0VarC5, (z40) obj5);
            ne neVar = y1.e;
            lm0 lm0VarC = ag.c(neVar, false);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, sn0VarE2);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(o40Var);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            int i5 = (i2 >> 3) & 14;
            vmVar3 = vmVar;
            vmVar3.f(ee1Var, w50Var, Integer.valueOf((i4 & 112) | i5));
            w50Var.p(true);
            sn0 sn0VarT2 = jw1.t(pn0Var, ld1.e);
            lm0 lm0VarC2 = ag.c(neVar, false);
            int iHashCode3 = Long.hashCode(w50Var.T);
            ky0 ky0VarL3 = w50Var.l();
            sn0 sn0VarG3 = yq1.G(w50Var, sn0VarT2);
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
            vmVar4 = vmVar2;
            vmVar4.f(ee1Var, w50Var, Integer.valueOf(i5 | ((i2 >> 12) & 112)));
            w50Var.p(true);
            w50Var.p(true);
        } else {
            vmVar3 = vmVar;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            zd zdVar = new zd(2);
            zdVar.g = sn0Var;
            zdVar.h = ee1Var;
            zdVar.e = z;
            zdVar.i = cp0Var;
            zdVar.k = vmVar3;
            zdVar.j = vmVar4;
            zdVar.f = i;
            VarHandle.storeStoreFence();
            u21VarR.d = zdVar;
        }
    }

    public static final void e(cp0 cp0Var, sn0 sn0Var, kd1 kd1Var, boolean z, long j, w50 w50Var, int i) {
        int i2;
        long jFloatToRawIntBits;
        w50Var.W(-1844845435);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(cp0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(kd1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.e(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.g(false) ? 131072 : 65536;
        }
        if (w50Var.N(i2 & 1, (74899 & i2) != 74898)) {
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = new pf1();
                w50Var.e0(objK);
            }
            pf1 pf1Var = (pf1) objK;
            boolean z2 = (i2 & 14) == 4;
            Object objK2 = w50Var.K();
            if (z2 || objK2 == y91Var) {
                objK2 = new d(cp0Var, pf1Var, null, 24);
                w50Var.e0(objK2);
            }
            ic0.h((d50) objK2, w50Var, cp0Var);
            if (pf1Var.isEmpty()) {
                jFloatToRawIntBits = j;
            } else {
                float fB = ov.b(j) / 2.0f;
                if ((2 & 1) != 0) {
                    fB = ov.b(j);
                }
                float fA = (2 & 2) != 0 ? ov.a(j) : 0.0f;
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fA)) & 4294967295L) | (((long) Float.floatToRawIntBits(fB)) << 32);
            }
            u00 u00Var = id1.a;
            sn0 sn0VarS = jw1.s(id1.f(sn0Var, ov.b(j), ov.a(j)), cp0Var);
            h01.a.getClass();
            m6 m6Var = k4.k;
            f01 f01Var = new f01();
            f01Var.a = m6Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarC = sn0VarS.c(f01Var);
            lm0 lm0VarC = ag.c(y1.i, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarC);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0VarC);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            yq.i(w50Var, jc0.e(id1.f(pn0.a, ov.b(jFloatToRawIntBits), ov.a(jFloatToRawIntBits)), z ? kd1Var.a : kd1Var.f, fc1.a(fe1.j, w50Var)));
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ud1 ud1Var = new ud1();
            ud1Var.d = cp0Var;
            ud1Var.e = sn0Var;
            ud1Var.f = kd1Var;
            ud1Var.g = z;
            ud1Var.h = j;
            ud1Var.i = i;
            VarHandle.storeStoreFence();
            u21VarR.d = ud1Var;
        }
    }

    public static final float f(float f2, float[] fArr, float f3, float f4) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f5 = fArr[0];
            int i = 1;
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f5);
            } else {
                float fAbs = Math.abs(yq.G(f3, f4, f5) - f2);
                if (1 <= length) {
                    while (true) {
                        float f6 = fArr[i];
                        float fAbs2 = Math.abs(yq.G(f3, f4, f6) - f2);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f5 = f6;
                            fAbs = fAbs2;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f5);
            }
        }
        return fValueOf != null ? yq.G(f3, f4, fValueOf.floatValue()) : f2;
    }
}
