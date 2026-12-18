package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vf {
    public static final long a = pl1.a(0.5f, 0.0f);

    public static final void a(sn0 sn0Var, xc1 xc1Var, o40 o40Var, float f, boolean z, d50 d50Var, d50 d50Var2, ac1 ac1Var, long j, long j2, float f2, vm vmVar, w50 w50Var, int i) {
        sn0 sn0Var2;
        float f3;
        boolean z2;
        ac1 ac1Var2;
        long j3 = j;
        long j4 = j2;
        w50Var.W(57000307);
        boolean z3 = true;
        int i2 = i | (w50Var.f(sn0Var) ? 4 : 2) | (w50Var.f(xc1Var) ? 32 : 16) | (w50Var.h(o40Var) ? 256 : 128) | (w50Var.c(f) ? 2048 : 1024) | (w50Var.g(z) ? 16384 : 8192) | (w50Var.g(true) ? 131072 : 65536) | (w50Var.h(d50Var) ? 1048576 : 524288) | (w50Var.h(d50Var2) ? 8388608 : 4194304) | (w50Var.f(ac1Var) ? 67108864 : 33554432) | (w50Var.e(j3) ? 536870912 : 268435456);
        int i3 = (w50Var.e(j4) ? 4 : 2) | (w50Var.c(f2) ? 32 : 16) | 384 | (w50Var.h(vmVar) ? 2048 : 1024);
        if (w50Var.N(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 1171) == 1170) ? false : true)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            f21 f21Var = dm0.a;
            ((bm0) w50Var.j(f21Var)).d.getClass();
            Object obj = fo0.b;
            obj.getClass();
            ((bm0) w50Var.j(f21Var)).d.getClass();
            Object obj2 = fo0.f;
            obj2.getClass();
            ((bm0) w50Var.j(f21Var)).d.getClass();
            int i4 = (i2 & 112) ^ 48;
            boolean zH = ((i4 > 32 && w50Var.f(xc1Var)) || (i2 & 48) == 32) | w50Var.h(obj) | w50Var.h(obj2) | w50Var.h(obj);
            Object objK = w50Var.K();
            Object obj3 = tn.a;
            Object obj4 = objK;
            if (zH || objK == obj3) {
                yc ycVar = new yc(3);
                ycVar.e = xc1Var;
                ycVar.f = obj;
                ycVar.g = obj2;
                VarHandle.storeStoreFence();
                w50Var.e0(ycVar);
                obj4 = ycVar;
            }
            ic0.m((o40) obj4, w50Var);
            Object objK2 = w50Var.K();
            if (objK2 == obj3) {
                objK2 = em0.a(0.0f);
                w50Var.e0(objK2);
            }
            q8 q8Var = (q8) objK2;
            Object objK3 = w50Var.K();
            if (objK3 == obj3) {
                objK3 = ic0.y(w50Var);
                w50Var.e0(objK3);
            }
            dr drVar = (dr) objK3;
            boolean zH2 = ((i4 > 32 && w50Var.f(xc1Var)) || (i2 & 48) == 32) | w50Var.h(drVar) | w50Var.h(q8Var);
            if ((i2 & 896) != 256) {
                z3 = false;
            }
            boolean z4 = zH2 | z3;
            Object objK4 = w50Var.K();
            Object obj5 = objK4;
            if (z4 || objK4 == obj3) {
                qf qfVar = new qf();
                qfVar.d = xc1Var;
                qfVar.e = drVar;
                qfVar.f = q8Var;
                qfVar.g = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(qfVar);
                obj5 = qfVar;
            }
            Object obj6 = (o40) obj5;
            boolean zE = xc1Var.e();
            boolean zH3 = w50Var.h(q8Var) | w50Var.f(obj6);
            Object objK5 = w50Var.K();
            if (zH3 || objK5 == obj3) {
                objK5 = new f(obj6, q8Var, (up) null, 9);
                w50Var.e0(objK5);
            }
            jw1.g(zE, (d50) objK5, w50Var, 0);
            float fFloatValue = ((Number) q8Var.d()).floatValue();
            int i5 = i2 >> 6;
            int i6 = ((i2 << 3) & 524272) | (3670016 & i5) | (i5 & 29360128);
            int i7 = i3 << 24;
            int i8 = i6 | (234881024 & i7) | (i7 & 1879048192);
            int i9 = i2 >> 15;
            int i10 = (i9 & 896) | (i9 & 112) | 6 | (i3 & 7168);
            sn0Var2 = sn0Var;
            z2 = z;
            ac1Var2 = ac1Var;
            j3 = j;
            j4 = j2;
            f3 = f;
            b(fFloatValue, sn0Var2, xc1Var, o40Var, f3, z2, ac1Var2, j3, j4, f2, d50Var, d50Var2, vmVar, w50Var, i8, i10);
        } else {
            sn0Var2 = sn0Var;
            f3 = f;
            z2 = z;
            ac1Var2 = ac1Var;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            hf hfVar = new hf();
            hfVar.d = sn0Var2;
            hfVar.e = xc1Var;
            hfVar.f = o40Var;
            hfVar.g = f3;
            hfVar.h = z2;
            hfVar.i = d50Var;
            hfVar.j = d50Var2;
            hfVar.k = ac1Var2;
            hfVar.l = j3;
            hfVar.m = j4;
            hfVar.n = f2;
            hfVar.o = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = hfVar;
        }
    }

    public static final void b(float f, sn0 sn0Var, xc1 xc1Var, o40 o40Var, float f2, boolean z, ac1 ac1Var, long j, long j2, float f3, d50 d50Var, d50 d50Var2, vm vmVar, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        ac1 ac1Var2;
        long j3;
        long j4;
        float f4;
        Object obj;
        sn0 sn0VarV;
        float f5 = f;
        boolean z2 = z;
        w50Var.W(-780255289);
        if ((i & 6) == 0) {
            i3 = i | (w50Var.c(f5) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var.f(xc1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= w50Var.h(o40Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= w50Var.c(f2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= w50Var.g(z2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= w50Var.f(ac1Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= w50Var.e(j) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= w50Var.e(j2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= w50Var.c(f3) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var.c(0.0f) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= w50Var.h(d50Var) ? 32 : 16;
        }
        int i6 = i4;
        if ((i2 & 384) == 0) {
            i6 |= w50Var.h(d50Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= w50Var.h(vmVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if (w50Var.N(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            String strC = yq.C(R.string.m3c_bottom_sheet_pane_title, w50Var);
            rt1 rt1Var = (rt1) w50Var.j(ko.t);
            ((bm0) w50Var.j(dm0.a)).d.getClass();
            hg1 hg1Var = fo0.b;
            hg1Var.getClass();
            f21 f21Var = ko.h;
            vt vtVar = (vt) w50Var.j(f21Var);
            wq1 wq1Var = g2.a;
            z2 z2Var = xc1Var.e;
            z2 z2Var2 = xc1Var.e;
            int i8 = (i5 & 896) ^ 384;
            boolean z3 = (i8 > 256 && w50Var.f(xc1Var)) || (i5 & 384) == 256;
            Object objK = w50Var.K();
            boolean z4 = z3;
            Object obj2 = tn.a;
            if (z4 || objK == obj2) {
                kf kfVar = new kf(0);
                kfVar.e = xc1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(kfVar);
                obj = kfVar;
            } else {
                obj = objK;
            }
            z40 z40Var = (z40) obj;
            wq1 wq1Var2 = g2.a;
            vt vtVar2 = (vt) w50Var.j(f21Var);
            boolean zF = w50Var.f(vtVar2) | w50Var.f(z2Var) | w50Var.f(z40Var) | w50Var.f(hg1Var);
            Object objK2 = w50Var.K();
            if (zF || objK2 == obj2) {
                objK2 = o2.b(z2Var, vtVar2, z40Var, hg1Var);
                w50Var.e0(objK2);
            }
            re1 re1Var = (re1) objK2;
            boolean zF2 = w50Var.f(re1Var) | ((i8 > 256 && w50Var.f(xc1Var)) || (i5 & 384) == 256) | w50Var.f(rt1Var) | w50Var.f(vtVar);
            Object objK3 = w50Var.K();
            Object obj3 = objK3;
            if (zF2 || objK3 == obj2) {
                uf ufVar = new uf();
                ufVar.a = rt1Var;
                ufVar.b = xc1Var;
                ufVar.c = vtVar;
                ufVar.d = re1Var;
                ufVar.e = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(ufVar);
                obj3 = ufVar;
            }
            uf ufVar2 = (uf) obj3;
            Object objK4 = w50Var.K();
            if (objK4 == obj2) {
                objK4 = ic0.y(w50Var);
                w50Var.e0(objK4);
            }
            dr drVar = (dr) objK4;
            boolean zH = ((i8 > 256 && w50Var.f(xc1Var)) || (i5 & 384) == 256) | w50Var.h(drVar) | ((i5 & 7168) == 2048);
            Object objK5 = w50Var.K();
            Object obj4 = objK5;
            if (zH || objK5 == obj2) {
                gf gfVar = new gf(1);
                gfVar.e = xc1Var;
                gfVar.f = drVar;
                gfVar.g = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(gfVar);
                obj4 = gfVar;
            }
            o40 o40Var2 = (o40) obj4;
            sn0 sn0VarC = id1.i(sn0Var, f2).c(id1.a);
            if (z) {
                w50Var.V(1794078218);
                boolean z5 = (i8 > 256 && w50Var.f(xc1Var)) || (i5 & 384) == 256;
                Object objK6 = w50Var.K();
                Object obj5 = objK6;
                if (z5 || objK6 == obj2) {
                    fv0 fv0Var = fv0.d;
                    float f6 = uc1.a;
                    tc1 tc1Var = new tc1();
                    tc1Var.d = xc1Var;
                    tc1Var.e = ufVar2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(tc1Var);
                    obj5 = tc1Var;
                }
                sn0VarV = jc0.v((qr0) obj5);
                w50Var.p(false);
            } else {
                w50Var.V(1794093039);
                w50Var.p(false);
                sn0VarV = pn0.a;
            }
            sn0 sn0VarC2 = sn0VarC.c(sn0VarV);
            fv0 fv0Var2 = fv0.d;
            boolean z6 = (i8 > 256 && w50Var.f(xc1Var)) || (i5 & 384) == 256;
            Object objK7 = w50Var.K();
            Object obj6 = objK7;
            if (z6 || objK7 == obj2) {
                ts tsVar = new ts(5);
                tsVar.e = xc1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(tsVar);
                obj6 = tsVar;
            }
            sn0 sn0VarA = o2.a(k4.u(sn0VarC2, z2Var2, (d50) obj6), z2Var2, z && xc1Var.c() != yc1.d, ufVar2);
            boolean zF3 = w50Var.f(strC);
            Object objK8 = w50Var.K();
            Object obj7 = objK8;
            if (zF3 || objK8 == obj2) {
                ae aeVar = new ae(2);
                aeVar.e = strC;
                VarHandle.storeStoreFence();
                w50Var.e0(aeVar);
                obj7 = aeVar;
            }
            sn0 sn0VarA2 = ra1.a(sn0VarA, false, (z40) obj7);
            of ofVar = new of(0);
            ofVar.f = xc1Var;
            ofVar.e = f;
            VarHandle.storeStoreFence();
            sn0 sn0VarS = em0.s(sn0VarA2, ofVar);
            float f7 = uc1.a;
            kf kfVar2 = new kf(1);
            kfVar2.e = xc1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarS2 = em0.s(sn0VarS, kfVar2);
            lf lfVar = new lf();
            lfVar.d = d50Var2;
            lfVar.e = f;
            lfVar.f = xc1Var;
            lfVar.g = d50Var;
            lfVar.h = o40Var2;
            lfVar.i = drVar;
            lfVar.j = z;
            lfVar.k = vmVar;
            VarHandle.storeStoreFence();
            vm vmVarF = k4.F(1483196812, lfVar, w50Var);
            int i9 = i5 >> 15;
            int i10 = (i9 & 57344) | (i9 & 112) | 12582912 | (i9 & 896) | (i9 & 7168) | (458752 & (i7 << 15));
            f5 = f;
            j3 = j;
            j4 = j2;
            f4 = f3;
            z2 = z;
            ac1Var2 = ac1Var;
            xi1.a(sn0VarS2, ac1Var2, j3, j4, f4, 0.0f, vmVarF, w50Var, i10, 64);
        } else {
            ac1Var2 = ac1Var;
            j3 = j;
            j4 = j2;
            f4 = f3;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            mf mfVar = new mf();
            mfVar.d = f5;
            mfVar.e = sn0Var;
            mfVar.f = xc1Var;
            mfVar.g = o40Var;
            mfVar.h = f2;
            mfVar.i = z2;
            mfVar.j = ac1Var2;
            mfVar.k = j3;
            mfVar.l = j4;
            mfVar.m = f4;
            mfVar.n = d50Var;
            mfVar.o = d50Var2;
            mfVar.p = vmVar;
            mfVar.q = i;
            mfVar.r = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = mfVar;
        }
    }

    public static final float c(s41 s41Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (s41Var.t >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (yq.G(0.0f, Math.min(s41Var.v.b() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float d(s41 s41Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (s41Var.t & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (yq.G(0.0f, Math.min(s41Var.v.b() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }
}
