package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sd1 {
    public static final sd1 a = new sd1();
    public static final float b;
    public static final float c;
    public static final g6 d;

    static {
        float f = fe1.n;
        b = f;
        c = f;
        d = i6.a();
    }

    public static kd1 e(w50 w50Var) {
        hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
        kd1 kd1Var = hlVar.g0;
        if (kd1Var != null) {
            return kd1Var;
        }
        long jC = jl.c(hlVar, fe1.h);
        il ilVar = fe1.a;
        long jC2 = jl.c(hlVar, ilVar);
        il ilVar2 = fe1.l;
        long jC3 = jl.c(hlVar, ilVar2);
        long jC4 = jl.c(hlVar, ilVar2);
        long jC5 = jl.c(hlVar, ilVar);
        long jV = wr.v(al.c(jl.c(hlVar, fe1.d), fe1.e), hlVar.p);
        il ilVar3 = fe1.b;
        long jC6 = jl.c(hlVar, ilVar3);
        float f = fe1.c;
        long jC7 = al.c(jC6, f);
        il ilVar4 = fe1.f;
        long jC8 = jl.c(hlVar, ilVar4);
        float f2 = fe1.g;
        long jC9 = al.c(jC8, f2);
        long jC10 = al.c(jl.c(hlVar, ilVar4), f2);
        long jC11 = al.c(jl.c(hlVar, ilVar3), f);
        kd1 kd1Var2 = new kd1();
        kd1Var2.a = jC;
        kd1Var2.b = jC2;
        kd1Var2.c = jC3;
        kd1Var2.d = jC4;
        kd1Var2.e = jC5;
        kd1Var2.f = jV;
        kd1Var2.g = jC7;
        kd1Var2.h = jC9;
        kd1Var2.i = jC10;
        kd1Var2.j = jC11;
        VarHandle.storeStoreFence();
        hlVar.g0 = kd1Var2;
        return kd1Var2;
    }

    public static void f(jx jxVar, fv0 fv0Var, long j, long j2, long j3, float f, float f2) {
        z51 z51Var;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (fv0Var == fv0.d) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            h31 h31VarF = vr.f(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
            z51Var = new z51(h31VarF.a, h31VarF.b, h31VarF.c, h31VarF.d, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
            h31 h31VarF2 = vr.f(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32));
            z51Var = new z51(h31VarF2.a, h31VarF2.b, h31VarF2.c, h31VarF2.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        g6 g6Var = d;
        g6.c(g6Var, z51Var);
        jxVar.W(g6Var, j3, t00.a);
        g6Var.a.rewind();
    }

    public final void a(cp0 cp0Var, sn0 sn0Var, kd1 kd1Var, boolean z, long j, w50 w50Var, int i) {
        long j2;
        w50Var.W(-290277409);
        int i2 = i | (w50Var.f(cp0Var) ? 4 : 2) | 48 | (w50Var.f(kd1Var) ? 256 : 128) | (w50Var.g(z) ? 2048 : 1024) | 24576;
        if (w50Var.N(i2 & 1, (74899 & i2) != 74898)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                long j3 = ce1.c;
                sn0Var = pn0.a;
                j2 = j3;
            } else {
                w50Var.Q();
                j2 = j;
            }
            sn0 sn0Var2 = sn0Var;
            w50Var.q();
            int i3 = i2 & 14;
            int i4 = i2 << 3;
            b(cp0Var, sn0Var2, kd1Var, z, j2, w50Var, i3 | 432 | (i4 & 7168) | (i4 & 57344) | 1769472);
            sn0Var = sn0Var2;
        } else {
            w50Var.Q();
            j2 = j;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            qd1 qd1Var = new qd1();
            qd1Var.d = this;
            qd1Var.e = cp0Var;
            qd1Var.f = sn0Var;
            qd1Var.g = kd1Var;
            qd1Var.h = z;
            qd1Var.i = j2;
            VarHandle.storeStoreFence();
            u21VarR.d = qd1Var;
        }
    }

    public final void b(cp0 cp0Var, sn0 sn0Var, kd1 kd1Var, boolean z, long j, w50 w50Var, int i) {
        int i2;
        w50Var.W(-949601789);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(cp0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.g(false) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(sn0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(kd1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.g(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.e(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= w50Var.f(this) ? 1048576 : 524288;
        }
        if (w50Var.N(i2 & 1, (599187 & i2) != 599186)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            int i3 = i2 >> 3;
            ce1.e(cp0Var, sn0Var, kd1Var, z, j, w50Var, (i2 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i3 & 57344) | ((i2 << 12) & 458752));
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            md1 md1Var = new md1();
            md1Var.d = this;
            md1Var.e = cp0Var;
            md1Var.f = sn0Var;
            md1Var.g = kd1Var;
            md1Var.h = z;
            md1Var.i = j;
            md1Var.j = i;
            VarHandle.storeStoreFence();
            u21VarR.d = md1Var;
        }
    }

    public final void c(ee1 ee1Var, sn0 sn0Var, boolean z, kd1 kd1Var, d50 d50Var, e50 e50Var, float f, float f2, w50 w50Var, int i) {
        int i2;
        sn0 sn0Var2;
        d50 d50Var2;
        e50 e50Var2;
        float f3;
        float f4;
        int i3;
        w50Var.W(49984771);
        int i4 = 2;
        if ((i & 6) == 0) {
            i2 = (w50Var.h(ee1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i5 = i2 | 48;
        if ((i & 384) == 0) {
            i5 |= w50Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= w50Var.f(kd1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i5 |= 8192;
        }
        int i6 = i5 | 14352384;
        if ((100663296 & i) == 0) {
            i6 |= w50Var.f(this) ? 67108864 : 33554432;
        }
        if (w50Var.N(i6 & 1, (38347923 & i6) != 38347922)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                boolean z2 = ((((i6 & 7168) ^ 3072) > 2048 && w50Var.f(kd1Var)) || (i6 & 3072) == 2048) | ((i6 & 896) == 256);
                Object objK = w50Var.K();
                Object obj = tn.a;
                Object obj2 = objK;
                if (z2 || objK == obj) {
                    fd fdVar = new fd(i4);
                    fdVar.f = kd1Var;
                    fdVar.e = z;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fdVar);
                    obj2 = fdVar;
                }
                d50Var2 = (d50) obj2;
                int i7 = i6 & (-57345);
                Object objK2 = w50Var.K();
                if (objK2 == obj) {
                    objK2 = rd1.d;
                    w50Var.e0(objK2);
                }
                e50Var2 = (e50) objK2;
                f3 = ce1.d;
                f4 = ce1.e;
                i3 = i7;
                sn0Var2 = pn0.a;
            } else {
                w50Var.Q();
                d50Var2 = d50Var;
                e50Var2 = e50Var;
                f3 = f;
                f4 = f2;
                i3 = i6 & (-57345);
                sn0Var2 = sn0Var;
            }
            w50Var.q();
            int i8 = i3 << 3;
            d(ee1Var, sn0Var2, z, kd1Var, d50Var2, e50Var2, f3, f4, w50Var, 805306416 | (i3 & 14) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (3670016 & i8) | (29360128 & i8) | (i8 & 234881024), ((i3 >> 21) & 112) | 6);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            d50Var2 = d50Var;
            e50Var2 = e50Var;
            f3 = f;
            f4 = f2;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            pd1 pd1Var = new pd1();
            pd1Var.d = this;
            pd1Var.e = ee1Var;
            pd1Var.f = sn0Var2;
            pd1Var.g = z;
            pd1Var.h = kd1Var;
            pd1Var.i = d50Var2;
            pd1Var.j = e50Var2;
            pd1Var.k = f3;
            pd1Var.l = f4;
            pd1Var.m = i;
            VarHandle.storeStoreFence();
            u21VarR.d = pd1Var;
        }
    }

    public final void d(ee1 ee1Var, sn0 sn0Var, boolean z, kd1 kd1Var, d50 d50Var, e50 e50Var, float f, float f2, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        float f3;
        Object obj;
        d50 d50Var2 = d50Var;
        e50 e50Var2 = e50Var;
        w50Var.W(133396521);
        if ((i & 6) == 0) {
            i3 = (w50Var.h(ee1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= w50Var.c(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= w50Var.f(sn0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= w50Var.g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= w50Var.f(kd1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= w50Var.h(d50Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= w50Var.h(e50Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= w50Var.c(f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= w50Var.c(f2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= w50Var.g(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (w50Var.g(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (w50Var.N(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            int i5 = i4;
            long jA = kd1Var.a(z, false);
            int i6 = i3;
            long jA2 = kd1Var.a(z, true);
            long j = z ? kd1Var.e : kd1Var.j;
            long j2 = z ? kd1Var.c : kd1Var.h;
            s51 s51Var = ((t51) w50Var.j(e51.a)).a;
            sn0 sn0VarC = ee1Var.c() ? id1.h(sn0Var, ce1.a).c(id1.b) : id1.b(sn0Var.c(id1.a), ce1.a);
            int i7 = i6 & 112;
            boolean zH = (i7 == 32) | w50Var.h(ee1Var);
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            Object obj3 = objK;
            if (zH || objK == obj2) {
                ai aiVar = new ai(7);
                aiVar.e = ee1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(aiVar);
                obj3 = aiVar;
            }
            sn0 sn0VarC2 = sn0VarC.c(wr.E(pn0.a, (e50) obj3));
            boolean zH2 = (i7 == 32) | w50Var.h(ee1Var) | ((i5 & 14) == 4) | w50Var.e(jA) | w50Var.e(jA2) | w50Var.e(j) | w50Var.e(j2) | ((i6 & 29360128) == 8388608) | w50Var.c(0.0f) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912);
            Object objK2 = w50Var.K();
            if (zH2 || objK2 == obj2) {
                nd1 nd1Var = new nd1();
                nd1Var.d = ee1Var;
                nd1Var.e = jA;
                nd1Var.f = jA2;
                nd1Var.g = j;
                nd1Var.h = j2;
                nd1Var.i = f;
                f3 = f2;
                nd1Var.j = f3;
                d50Var2 = d50Var;
                nd1Var.k = d50Var2;
                e50Var2 = e50Var;
                nd1Var.l = e50Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(nd1Var);
                obj = nd1Var;
            } else {
                d50Var2 = d50Var;
                e50Var2 = e50Var;
                f3 = f2;
                obj = objK2;
            }
            k4.a(sn0VarC2, (z40) obj, w50Var, 0);
        } else {
            f3 = f2;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            od1 od1Var = new od1();
            od1Var.d = this;
            od1Var.e = ee1Var;
            od1Var.f = sn0Var;
            od1Var.g = z;
            od1Var.h = kd1Var;
            od1Var.i = d50Var2;
            od1Var.j = e50Var2;
            od1Var.k = f;
            od1Var.l = f3;
            od1Var.m = i;
            od1Var.n = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = od1Var;
        }
    }
}
