package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ck {
    public static final lj a;
    public static final float b;

    static {
        float f = qi1.a;
        float f2 = qi1.a;
        lj ljVar = new lj();
        ljVar.d = f2;
        ljVar.e = f2;
        ljVar.f = (f2 + f2) / 2.0f;
        VarHandle.storeStoreFence();
        a = ljVar;
        b = 1000.0f;
    }

    public static final void a(vm vmVar, fo1 fo1Var, long j, long j2, long j3, float f, yb ybVar, gw0 gw0Var, hg1 hg1Var, hg1 hg1Var2, hg1 hg1Var3, hg1 hg1Var4, w50 w50Var, int i) {
        long j4;
        w50Var.W(-1255048750);
        int i2 = i | (w50Var.h(vmVar) ? 4 : 2) | (w50Var.f(fo1Var) ? 32 : 16) | (w50Var.e(j) ? 256 : 128) | (w50Var.h(null) ? 2048 : 1024) | (w50Var.h(null) ? 16384 : 8192) | (w50Var.h(null) ? 131072 : 65536) | (w50Var.e(j2) ? 1048576 : 524288) | (w50Var.e(j3) ? 8388608 : 4194304) | (w50Var.c(f) ? 67108864 : 33554432) | (w50Var.f(ybVar) ? 536870912 : 268435456);
        if (w50Var.N(i2 & 1, ((i2 & 306783379) == 306783378 && ((((((w50Var.f(gw0Var) ? (char) 4 : (char) 2) | (w50Var.h(hg1Var) ? ' ' : (char) 16)) | (w50Var.h(hg1Var2) ? (char) 256 : (char) 128)) | (w50Var.h(hg1Var3) ? (char) 2048 : (char) 1024)) | (w50Var.h(hg1Var4) ? (char) 16384 : (char) 8192)) & 9363) == 9362) ? false : true)) {
            i21[] i21VarArr = {dp.a.a(al.a(j)), on1.a.a(fo1Var)};
            wj wjVar = new wj();
            wjVar.d = f;
            wjVar.e = gw0Var;
            wjVar.f = ybVar;
            wjVar.g = hg1Var3;
            wjVar.h = hg1Var;
            wjVar.i = hg1Var4;
            wjVar.j = hg1Var2;
            wjVar.k = j2;
            wjVar.l = vmVar;
            j4 = j3;
            wjVar.m = j4;
            VarHandle.storeStoreFence();
            k4.c(i21VarArr, k4.F(-881676654, wjVar, w50Var), w50Var, 56);
        } else {
            j4 = j3;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            xj xjVar = new xj();
            xjVar.d = vmVar;
            xjVar.e = fo1Var;
            xjVar.f = j;
            xjVar.g = j2;
            xjVar.h = j4;
            xjVar.i = f;
            xjVar.j = ybVar;
            xjVar.k = gw0Var;
            xjVar.l = hg1Var;
            xjVar.m = hg1Var2;
            xjVar.n = hg1Var3;
            xjVar.o = hg1Var4;
            VarHandle.storeStoreFence();
            u21VarR.d = xjVar;
        }
    }

    public static final void b(o40 o40Var, vm vmVar, sn0 sn0Var, boolean z, d50 d50Var, ac1 ac1Var, mj mjVar, oj ojVar, cf cfVar, yb ybVar, gw0 gw0Var, w50 w50Var, int i) {
        sn0 sn0Var2;
        boolean z2;
        ac1 ac1Var2;
        mj mjVar2;
        oj ojVar2;
        cf cfVar2;
        yb ybVar2;
        gw0 gw0Var2;
        int i2;
        o40 o40Var2 = o40Var;
        w50 w50Var2 = w50Var;
        w50Var2.W(-696418916);
        int i3 = i | (w50Var2.h(o40Var2) ? 4 : 2) | 306908544;
        if (w50Var2.N(i3 & 1, (306783379 & i3) != 306783378)) {
            w50Var2.S();
            if ((i & 1) == 0 || w50Var2.x()) {
                float f = mc.a;
                ac1 ac1VarA = fc1.a(nc.a, w50Var2);
                hl hlVar = ((bm0) w50Var2.j(dm0.a)).a;
                mj mjVar3 = hlVar.a0;
                if (mjVar3 == null) {
                    long j = al.f;
                    long jC = jl.c(hlVar, nc.i);
                    il ilVar = nc.m;
                    long jC2 = jl.c(hlVar, ilVar);
                    long jC3 = jl.c(hlVar, ilVar);
                    long jC4 = al.c(jl.c(hlVar, nc.b), nc.c);
                    il ilVar2 = nc.k;
                    long jC5 = jl.c(hlVar, ilVar2);
                    float f2 = nc.l;
                    long jC6 = al.c(jC5, f2);
                    long jC7 = al.c(jl.c(hlVar, ilVar2), f2);
                    mjVar3 = new mj();
                    mjVar3.a = j;
                    mjVar3.b = jC;
                    mjVar3.c = jC2;
                    mjVar3.d = jC3;
                    mjVar3.e = j;
                    mjVar3.f = jC4;
                    mjVar3.g = jC6;
                    mjVar3.h = jC7;
                    VarHandle.storeStoreFence();
                    hlVar.a0 = mjVar3;
                }
                float f3 = nc.d;
                oj ojVar3 = new oj();
                ojVar3.a = f3;
                VarHandle.storeStoreFence();
                w50Var2 = w50Var;
                long jD = jl.d(nc.g, w50Var2);
                al.c(jl.d(nc.e, w50Var2), nc.f);
                float f4 = nc.h;
                wf1 wf1Var = new wf1(jD);
                cf cfVar3 = new cf();
                cfVar3.a = f4;
                cfVar3.b = wf1Var;
                VarHandle.storeStoreFence();
                iw0 iw0Var = mc.b;
                pn0 pn0Var = pn0.a;
                ac1Var2 = ac1VarA;
                ojVar2 = ojVar3;
                gw0Var2 = iw0Var;
                cfVar2 = cfVar3;
                ybVar2 = a;
                mjVar2 = mjVar3;
                z2 = true;
                i2 = i3 & (-2146959361);
                sn0Var2 = pn0Var;
            } else {
                w50Var2.Q();
                z2 = z;
                ac1Var2 = ac1Var;
                mjVar2 = mjVar;
                ojVar2 = ojVar;
                cfVar2 = cfVar;
                ybVar2 = ybVar;
                gw0Var2 = gw0Var;
                i2 = i3 & (-2146959361);
                sn0Var2 = sn0Var;
            }
            w50Var2.q();
            int i4 = ((i2 << 3) & 112) | 14159238;
            o40Var2 = o40Var;
            c(sn0Var2, o40Var2, z2, vmVar, ir1.a(nc.j, w50Var2), z2 ? mjVar2.b : mjVar2.f, d50Var, ac1Var2, mjVar2, ojVar2, cfVar2, mc.a, ybVar2, gw0Var2, w50Var2, i4, 221568);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            z2 = z;
            ac1Var2 = ac1Var;
            mjVar2 = mjVar;
            ojVar2 = ojVar;
            cfVar2 = cfVar;
            ybVar2 = ybVar;
            gw0Var2 = gw0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            qj qjVar = new qj();
            qjVar.d = o40Var2;
            qjVar.e = vmVar;
            qjVar.f = sn0Var2;
            qjVar.g = z2;
            qjVar.h = d50Var;
            qjVar.i = ac1Var2;
            qjVar.j = mjVar2;
            qjVar.k = ojVar2;
            qjVar.l = cfVar2;
            qjVar.m = ybVar2;
            qjVar.n = gw0Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = qjVar;
        }
    }

    public static final void c(sn0 sn0Var, o40 o40Var, boolean z, vm vmVar, fo1 fo1Var, long j, d50 d50Var, ac1 ac1Var, mj mjVar, oj ojVar, cf cfVar, float f, yb ybVar, gw0 gw0Var, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        o40 o40Var2;
        cf cfVar2;
        w50 w50Var2;
        boolean z2;
        j9 j9Var;
        boolean z3 = z;
        ac1 ac1Var2 = ac1Var;
        w50Var.W(1954811544);
        if ((i & 6) == 0) {
            i3 = i | (w50Var.f(sn0Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var.h(o40Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var.g(z3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= w50Var.h(vmVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= w50Var.f(fo1Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= w50Var.e(j) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= w50Var.h(d50Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= w50Var.h(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= w50Var.f(ac1Var2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= w50Var.f(mjVar) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var.f(ojVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= w50Var.f(cfVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= w50Var.c(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= w50Var.f(ybVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= w50Var.f(gw0Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= w50Var.f(null) ? 131072 : 65536;
        }
        int i6 = i5;
        if (w50Var.N(i6 & 1, ((306783379 & i5) == 306783378 && (i4 & 74899) == 74898) ? false : true)) {
            w50Var.V(329822563);
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0 cp0Var = (cp0) objK;
            w50Var.p(false);
            Object objK2 = w50Var.K();
            if (objK2 == y91Var) {
                objK2 = new l0(29);
                w50Var.e0(objK2);
            }
            sn0 sn0VarA = ra1.a(sn0Var, false, (z40) objK2);
            long j2 = z3 ? mjVar.a : mjVar.e;
            if (ojVar == null) {
                w50Var.V(330097470);
                w50Var.p(false);
                cp0Var = cp0Var;
                w50Var2 = w50Var;
                i6 = i6;
                j9Var = null;
            } else {
                w50Var.V(1673216291);
                int i7 = ((i4 << 6) & 896) | ((i6 >> 6) & 14);
                Object objK3 = w50Var.K();
                if (objK3 == y91Var) {
                    objK3 = new pf1();
                    w50Var.e0(objK3);
                }
                pf1 pf1Var = (pf1) objK3;
                Object objK4 = w50Var.K();
                if (objK4 == y91Var) {
                    objK4 = zr.R(null);
                    w50Var.e0(objK4);
                }
                xp0 xp0Var = (xp0) objK4;
                boolean zF = w50Var.f(cp0Var);
                Object objK5 = w50Var.K();
                if (zF || objK5 == y91Var) {
                    objK5 = new gh(cp0Var, pf1Var, null, 1);
                    w50Var.e0(objK5);
                }
                ic0.h((d50) objK5, w50Var, cp0Var);
                ub0 ub0Var = (ub0) uk.Y(pf1Var);
                float f2 = (!z3 || (ub0Var instanceof m11) || (ub0Var instanceof f80) || (ub0Var instanceof t20) || !(ub0Var instanceof sw)) ? 0.0f : ojVar.a;
                Object objK6 = w50Var.K();
                if (objK6 == y91Var) {
                    objK6 = new q8(lv.a(f2), ks1.c, null, 12);
                    w50Var.e0(objK6);
                }
                q8 q8Var = (q8) objK6;
                lv lvVarA = lv.a(f2);
                boolean zH = w50Var.h(q8Var) | w50Var.c(f2) | ((((i7 & 14) ^ 6) > 4 && w50Var.g(z3)) || (i7 & 6) == 4) | w50Var.h(ub0Var);
                Object objK7 = w50Var.K();
                if (zH || objK7 == y91Var) {
                    w50Var2 = w50Var;
                    z2 = false;
                    nj njVar = new nj(q8Var, f2, z, ub0Var, xp0Var, null, 0);
                    q8Var = q8Var;
                    z3 = z;
                    w50Var2.e0(njVar);
                    objK7 = njVar;
                } else {
                    w50Var2 = w50Var;
                    z2 = false;
                }
                ic0.h((d50) objK7, w50Var2, lvVarA);
                j9Var = q8Var.c;
                w50Var2.p(z2);
            }
            float f3 = j9Var != null ? ((lv) j9Var.e.getValue()).d : 0.0f;
            uj ujVar = new uj();
            ujVar.d = vmVar;
            ujVar.e = fo1Var;
            ujVar.f = j;
            ujVar.g = d50Var;
            ujVar.h = mjVar;
            ujVar.i = z3;
            ujVar.j = f;
            ujVar.k = ybVar;
            ujVar.l = gw0Var;
            VarHandle.storeStoreFence();
            int i8 = i6;
            o40Var2 = o40Var;
            xi1.b(o40Var2, sn0VarA, z3, ac1Var, j2, 0L, f3, cfVar, cp0Var, k4.F(1333593699, ujVar, w50Var2), w50Var2, ((i8 >> 15) & 7168) | ((i8 >> 3) & 14) | (i8 & 896) | ((i4 << 21) & 234881024), 96);
            ac1Var2 = ac1Var;
            cfVar2 = cfVar;
        } else {
            o40Var2 = o40Var;
            cfVar2 = cfVar;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            vj vjVar = new vj();
            vjVar.d = sn0Var;
            vjVar.e = o40Var2;
            vjVar.f = z3;
            vjVar.g = vmVar;
            vjVar.h = fo1Var;
            vjVar.i = j;
            vjVar.j = d50Var;
            vjVar.k = ac1Var2;
            vjVar.l = mjVar;
            vjVar.m = ojVar;
            vjVar.n = cfVar2;
            vjVar.o = f;
            vjVar.p = ybVar;
            vjVar.q = gw0Var;
            vjVar.r = i;
            vjVar.s = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = vjVar;
        }
    }

    public static final void d(vm vmVar, fo1 fo1Var, long j, d50 d50Var, long j2, long j3, float f, yb ybVar, gw0 gw0Var, w50 w50Var, int i) {
        w50Var.W(897958272);
        int i2 = i | (w50Var.h(vmVar) ? 4 : 2) | (w50Var.f(fo1Var) ? 32 : 16) | (w50Var.e(j) ? 256 : 128) | (w50Var.h(d50Var) ? 2048 : 1024) | (w50Var.h(null) ? 131072 : 65536) | (w50Var.e(j2) ? 1048576 : 524288) | (w50Var.e(j3) ? 8388608 : 4194304) | (w50Var.c(f) ? 67108864 : 33554432) | (w50Var.f(ybVar) ? 536870912 : 268435456);
        if (w50Var.N(i2 & 1, ((i2 & 306783379) == 306783378 && ((w50Var.f(gw0Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            i21[] i21VarArr = {dp.a.a(al.a(j)), on1.a.a(fo1Var)};
            zj zjVar = new zj();
            zjVar.d = f;
            zjVar.e = gw0Var;
            zjVar.f = ybVar;
            zjVar.g = d50Var;
            zjVar.h = j2;
            zjVar.i = vmVar;
            VarHandle.storeStoreFence();
            k4.c(i21VarArr, k4.F(100316352, zjVar, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ak akVar = new ak();
            akVar.d = vmVar;
            akVar.e = fo1Var;
            akVar.f = j;
            akVar.g = d50Var;
            akVar.h = j2;
            akVar.i = j3;
            akVar.j = f;
            akVar.k = ybVar;
            akVar.l = gw0Var;
            VarHandle.storeStoreFence();
            u21VarR.d = akVar;
        }
    }

    public static final void e(boolean z, o40 o40Var, vm vmVar, sn0 sn0Var, boolean z2, ac1 ac1Var, q91 q91Var, r91 r91Var, cf cfVar, yb ybVar, gw0 gw0Var, w50 w50Var, int i) {
        sn0 sn0Var2;
        boolean z3;
        ac1 ac1Var2;
        q91 q91Var2;
        r91 r91Var2;
        cf cfVar2;
        yb ybVar2;
        gw0 gw0Var2;
        int i2;
        boolean z4 = z;
        o40 o40Var2 = o40Var;
        w50 w50Var2 = w50Var;
        w50Var2.W(1511159815);
        int i3 = i | (w50Var2.g(z4) ? 4 : 2) | (w50Var2.h(o40Var2) ? 32 : 16) | 307981312;
        if (w50Var2.N(i3 & 1, (306783379 & i3) != 306783378)) {
            w50Var2.S();
            if ((i & 1) == 0 || w50Var2.x()) {
                float f = z00.a;
                ac1 ac1VarA = fc1.a(a10.a, w50Var2);
                hl hlVar = ((bm0) w50Var2.j(dm0.a)).a;
                q91Var2 = hlVar.b0;
                if (q91Var2 == null) {
                    long j = al.f;
                    long jC = jl.c(hlVar, a10.o);
                    long jC2 = jl.c(hlVar, a10.s);
                    long jC3 = jl.c(hlVar, a10.w);
                    long jC4 = al.c(jl.c(hlVar, a10.b), a10.c);
                    long jC5 = al.c(jl.c(hlVar, a10.p), a10.q);
                    long jC6 = al.c(jl.c(hlVar, a10.t), a10.u);
                    long jC7 = jl.c(hlVar, a10.i);
                    long jC8 = al.c(jl.c(hlVar, a10.e), a10.f);
                    long jC9 = jl.c(hlVar, a10.n);
                    long jC10 = jl.c(hlVar, a10.r);
                    long jC11 = jl.c(hlVar, a10.v);
                    q91Var2 = new q91();
                    q91Var2.a = j;
                    q91Var2.b = jC;
                    q91Var2.c = jC2;
                    q91Var2.d = jC3;
                    q91Var2.e = j;
                    q91Var2.f = jC4;
                    q91Var2.g = jC5;
                    q91Var2.h = jC6;
                    q91Var2.i = jC7;
                    q91Var2.j = jC8;
                    q91Var2.k = jC9;
                    q91Var2.l = jC10;
                    q91Var2.m = jC11;
                    VarHandle.storeStoreFence();
                    hlVar.b0 = q91Var2;
                }
                float f2 = a10.j;
                float f3 = a10.d;
                r91 r91Var3 = new r91();
                r91Var3.a = f2;
                r91Var3.b = f3;
                VarHandle.storeStoreFence();
                int i4 = i3 & (-2143289345);
                w50Var2 = w50Var;
                long jD = jl.d(a10.k, w50Var2);
                long j2 = al.f;
                al.c(jl.d(a10.g, w50Var2), a10.h);
                float f4 = a10.l;
                if (z) {
                    jD = j2;
                }
                if (z) {
                    f4 = 0.0f;
                }
                wf1 wf1Var = new wf1(jD);
                cf cfVar3 = new cf();
                cfVar3.a = f4;
                cfVar3.b = wf1Var;
                VarHandle.storeStoreFence();
                ac1Var2 = ac1VarA;
                gw0Var2 = z00.b;
                i2 = i4;
                r91Var2 = r91Var3;
                sn0Var2 = pn0.a;
                ybVar2 = a;
                cfVar2 = cfVar3;
                z3 = true;
            } else {
                w50Var2.Q();
                z3 = z2;
                ac1Var2 = ac1Var;
                q91Var2 = q91Var;
                r91Var2 = r91Var;
                cfVar2 = cfVar;
                ybVar2 = ybVar;
                gw0Var2 = gw0Var;
                i2 = i3 & (-2143289345);
                sn0Var2 = sn0Var;
            }
            w50Var2.q();
            int i5 = ((i2 << 3) & 896) | (i2 & 14) | 12582960 | 102263808;
            z4 = z;
            o40Var2 = o40Var;
            f(z4, sn0Var2, o40Var2, z3, vmVar, ir1.a(a10.m, w50Var2), ac1Var2, q91Var2, r91Var2, cfVar2, z00.a, ybVar2, gw0Var2, w50Var2, i5, 1772544);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            z3 = z2;
            ac1Var2 = ac1Var;
            q91Var2 = q91Var;
            r91Var2 = r91Var;
            cfVar2 = cfVar;
            ybVar2 = ybVar;
            gw0Var2 = gw0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            pj pjVar = new pj();
            pjVar.d = z4;
            pjVar.e = o40Var2;
            pjVar.f = vmVar;
            pjVar.g = sn0Var2;
            pjVar.h = z3;
            pjVar.i = ac1Var2;
            pjVar.j = q91Var2;
            pjVar.k = r91Var2;
            pjVar.l = cfVar2;
            pjVar.m = ybVar2;
            pjVar.n = gw0Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = pjVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0262  */
    public static final void f(boolean z, sn0 sn0Var, o40 o40Var, boolean z2, vm vmVar, fo1 fo1Var, ac1 ac1Var, q91 q91Var, r91 r91Var, cf cfVar, float f, yb ybVar, gw0 gw0Var, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        o40 o40Var2;
        ac1 ac1Var2;
        w50 w50Var2;
        cf cfVar2;
        boolean z3;
        sn0 sn0Var2;
        long j;
        float f2;
        q8 q8Var;
        y91 y91Var;
        boolean z4;
        j9 j9Var;
        cp0 cp0Var;
        w50Var.W(400616238);
        if ((i & 6) == 0) {
            i3 = i | (w50Var.g(z) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var.h(o40Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= w50Var.g(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= w50Var.h(vmVar) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= w50Var.f(fo1Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= w50Var.h(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= w50Var.h(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= w50Var.h(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= w50Var.f(ac1Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var.f(q91Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= w50Var.f(r91Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= w50Var.f(cfVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= w50Var.c(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= w50Var.f(ybVar) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= w50Var.f(gw0Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= w50Var.f(null) ? 1048576 : 524288;
        }
        boolean z5 = true;
        if (w50Var.N(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 599187) == 599186) ? false : true)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            w50Var.V(-955061811);
            Object objK = w50Var.K();
            y91 y91Var2 = tn.a;
            if (objK == y91Var2) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0 cp0Var2 = (cp0) objK;
            w50Var.p(false);
            Object objK2 = w50Var.K();
            if (objK2 == y91Var2) {
                z3 = false;
                objK2 = new rj(0);
                w50Var.e0(objK2);
            } else {
                z3 = false;
            }
            sn0 sn0VarA = ra1.a(sn0Var, z3, (z40) objK2);
            if (z2) {
                sn0Var2 = sn0VarA;
                j = !z ? q91Var.a : q91Var.i;
            } else {
                sn0Var2 = sn0VarA;
                j = z ? q91Var.j : q91Var.e;
            }
            sn0 sn0Var3 = sn0Var2;
            if (r91Var == null) {
                w50Var.V(-954746232);
                w50Var.p(false);
                f = f;
                cp0Var2 = cp0Var2;
                y91Var = y91Var2;
                z4 = false;
                w50Var2 = w50Var;
                j = j;
                sn0Var3 = sn0Var3;
                j9Var = null;
            } else {
                w50Var.V(-1554818919);
                int i5 = ((i3 >> 9) & 14) | ((i4 << 3) & 896);
                Object objK3 = w50Var.K();
                if (objK3 == y91Var2) {
                    objK3 = new pf1();
                    w50Var.e0(objK3);
                }
                pf1 pf1Var = (pf1) objK3;
                Object objK4 = w50Var.K();
                if (objK4 == y91Var2) {
                    objK4 = zr.R(null);
                    w50Var.e0(objK4);
                }
                xp0 xp0Var = (xp0) objK4;
                boolean zF = w50Var.f(cp0Var2);
                Object objK5 = w50Var.K();
                if (zF || objK5 == y91Var2) {
                    objK5 = new gh(cp0Var2, pf1Var, null, 2);
                    w50Var.e0(objK5);
                }
                ic0.h((d50) objK5, w50Var, cp0Var2);
                ub0 ub0Var = (ub0) uk.Y(pf1Var);
                if (!z2 || (ub0Var instanceof m11)) {
                    f2 = 0.0f;
                } else if (ub0Var instanceof f80) {
                    f2 = r91Var.a;
                } else if (!(ub0Var instanceof t20) && (ub0Var instanceof sw)) {
                    f2 = r91Var.b;
                } else {
                    f2 = 0.0f;
                }
                Object objK6 = w50Var.K();
                if (objK6 == y91Var2) {
                    objK6 = new q8(lv.a(f2), ks1.c, null, 12);
                    w50Var.e0(objK6);
                }
                q8 q8Var2 = (q8) objK6;
                lv lvVarA = lv.a(f2);
                boolean zH = w50Var.h(q8Var2) | w50Var.c(f2);
                if ((((i5 & 14) ^ 6) <= 4 || !w50Var.g(z2)) && (i5 & 6) != 4) {
                    z5 = false;
                }
                boolean zH2 = zH | z5 | w50Var.h(ub0Var);
                Object objK7 = w50Var.K();
                if (zH2 || objK7 == y91Var2) {
                    q8Var = q8Var2;
                    w50Var2 = w50Var;
                    y91Var = y91Var2;
                    z4 = false;
                    nj njVar = new nj(q8Var, f2, z2, ub0Var, xp0Var, null, 1);
                    w50Var2.e0(njVar);
                    objK7 = njVar;
                } else {
                    y91Var = y91Var2;
                    w50Var2 = w50Var;
                    q8Var = q8Var2;
                    z4 = false;
                }
                ic0.h((d50) objK7, w50Var2, lvVarA);
                j9Var = q8Var.c;
                w50Var2.p(z4);
            }
            float f3 = j9Var != null ? ((lv) j9Var.e.getValue()).d : 0.0f;
            sj sjVar = new sj();
            sjVar.d = q91Var;
            sjVar.e = z2;
            sjVar.f = z;
            sjVar.g = vmVar;
            sjVar.h = fo1Var;
            sjVar.i = f;
            sjVar.j = ybVar;
            sjVar.k = gw0Var;
            VarHandle.storeStoreFence();
            vm vmVarF = k4.F(-1320468520, sjVar, w50Var2);
            lo loVar = xi1.a;
            long j2 = j;
            long jB = jl.b(j2, w50Var2);
            if (cp0Var2 == null) {
                w50Var2.V(1528105640);
                Object objK8 = w50Var2.K();
                if (objK8 == y91Var) {
                    objK8 = zr.a();
                    w50Var2.e0(objK8);
                }
                cp0Var = (cp0) objK8;
                w50Var2.p(z4);
            } else {
                w50Var2.V(-227801585);
                w50Var2.p(z4);
                cp0Var = cp0Var2;
            }
            lo loVar2 = xi1.a;
            float f4 = ((lv) w50Var2.j(loVar2)).d + 0.0f;
            i21[] i21VarArr = {dp.a.a(al.a(jB)), loVar2.a(lv.a(f4))};
            ui1 ui1Var = new ui1();
            ui1Var.d = sn0Var3;
            ui1Var.e = cp0Var;
            ac1Var2 = ac1Var;
            ui1Var.f = ac1Var2;
            ui1Var.g = j2;
            ui1Var.h = f4;
            cfVar2 = cfVar;
            ui1Var.i = cfVar2;
            ui1Var.j = z;
            ui1Var.k = z2;
            o40Var2 = o40Var;
            ui1Var.l = o40Var2;
            ui1Var.m = f3;
            ui1Var.n = vmVarF;
            VarHandle.storeStoreFence();
            k4.c(i21VarArr, k4.F(1508735219, ui1Var, w50Var2), w50Var2, 56);
        } else {
            o40Var2 = o40Var;
            ac1Var2 = ac1Var;
            f = f;
            w50Var2 = w50Var;
            cfVar2 = cfVar;
            w50Var2.Q();
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            tj tjVar = new tj();
            tjVar.d = z;
            tjVar.e = sn0Var;
            tjVar.f = o40Var2;
            tjVar.g = z2;
            tjVar.h = vmVar;
            tjVar.i = fo1Var;
            tjVar.j = ac1Var2;
            tjVar.k = q91Var;
            tjVar.l = r91Var;
            tjVar.m = cfVar2;
            tjVar.n = f;
            tjVar.o = ybVar;
            tjVar.p = gw0Var;
            tjVar.q = i;
            tjVar.r = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = tjVar;
        }
    }

    public static final d50 g(d50 d50Var, long j, w50 w50Var) {
        int i = 0;
        if (d50Var == null) {
            w50Var.V(1575598419);
            w50Var.p(false);
            return null;
        }
        w50Var.V(1575370973);
        bk bkVar = new bk(i);
        bkVar.e = j;
        bkVar.f = d50Var;
        VarHandle.storeStoreFence();
        vm vmVarF = k4.F(-237350650, bkVar, w50Var);
        w50Var.p(false);
        return vmVarF;
    }

    public static final vm h(long j, w50 w50Var) {
        w50Var.V(-1218883371);
        w50Var.p(false);
        return null;
    }
}
