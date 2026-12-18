package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class td {
    static {
        xq.b(40.0f, 40.0f);
    }

    public static final void a(String str, z40 z40Var, sn0 sn0Var, boolean z, fo1 fo1Var, yd0 yd0Var, xd0 xd0Var, boolean z2, int i, int i2, pt1 pt1Var, z40 z40Var2, cp0 cp0Var, wf1 wf1Var, vm vmVar, w50 w50Var, int i3) {
        z40 z40Var3;
        cp0 cp0Var2;
        wf1 wf1Var2;
        z40 z40Var4;
        z40 z40Var5;
        z40 z40Var6;
        Object obj;
        sn0 sn0Var2 = sn0Var;
        fo1 fo1Var2 = fo1Var;
        pt1 pt1Var2 = pt1Var;
        w50Var.W(2026950908);
        int i4 = i3 | (w50Var.f(str) ? 4 : 2) | (w50Var.h(z40Var) ? 32 : 16) | (w50Var.f(sn0Var2) ? 256 : 128) | (w50Var.g(z) ? 2048 : 1024) | (w50Var.g(false) ? 16384 : 8192) | (w50Var.f(fo1Var2) ? 131072 : 65536) | (w50Var.f(yd0Var) ? 1048576 : 524288) | (w50Var.f(xd0Var) ? 8388608 : 4194304) | (w50Var.g(z2) ? 67108864 : 33554432) | (w50Var.d(i) ? 536870912 : 268435456);
        int i5 = 196608 | (w50Var.d(i2) ? 4 : 2) | (w50Var.f(pt1Var2) ? 32 : 16) | 384 | (w50Var.f(cp0Var) ? 2048 : 1024) | (w50Var.f(wf1Var) ? 16384 : 8192);
        if (w50Var.N(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 74899) == 74898) ? false : true)) {
            w50Var.S();
            int i6 = i3 & 1;
            Object obj2 = tn.a;
            if (i6 == 0 || w50Var.x()) {
                Object objK = w50Var.K();
                if (objK == obj2) {
                    objK = new l0(21);
                    w50Var.e0(objK);
                }
                z40Var5 = (z40) objK;
            } else {
                w50Var.Q();
                z40Var5 = z40Var2;
            }
            w50Var.q();
            Object objK2 = w50Var.K();
            if (objK2 == obj2) {
                objK2 = zr.R(new dn1(str, 0L, 6));
                w50Var.e0(objK2);
            }
            xp0 xp0Var = (xp0) objK2;
            dn1 dn1Var = (dn1) xp0Var.getValue();
            z40 z40Var7 = z40Var5;
            dn1 dn1Var2 = new dn1(new u9(str), dn1Var.b, dn1Var.c);
            boolean zF = w50Var.f(dn1Var2);
            Object objK3 = w50Var.K();
            Object obj3 = objK3;
            if (zF || objK3 == obj2) {
                k3 k3Var = new k3(6);
                k3Var.e = dn1Var2;
                k3Var.f = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(k3Var);
                obj3 = k3Var;
            }
            ic0.m((o40) obj3, w50Var);
            boolean z3 = (i4 & 14) == 4;
            Object objK4 = w50Var.K();
            if (z3 || objK4 == obj2) {
                objK4 = zr.R(str);
                w50Var.e0(objK4);
            }
            Object obj4 = (xp0) objK4;
            yd0Var.getClass();
            int i7 = yd0Var.a;
            zd0 zd0Var = new zd0();
            zd0Var.a = i7;
            VarHandle.storeStoreFence();
            if (i7 == 0) {
                zd0Var = null;
            }
            int i8 = zd0Var != null ? zd0Var.a : 1;
            a90 a90VarA = a90.a(-1);
            if (a90VarA.a == -1) {
                a90VarA = null;
            }
            b90 b90Var = new b90(z2, 0, true, i8, a90VarA != null ? a90VarA.a : 1, vj0.f);
            boolean z4 = !z2;
            int i9 = z2 ? 1 : i2;
            int i10 = z2 ? 1 : i;
            boolean zF2 = w50Var.f(obj4) | ((i4 & 112) == 32);
            Object objK5 = w50Var.K();
            if (zF2 || objK5 == obj2) {
                n8 n8Var = new n8(2);
                z40Var6 = z40Var;
                n8Var.e = z40Var6;
                n8Var.f = xp0Var;
                n8Var.g = obj4;
                VarHandle.storeStoreFence();
                w50Var.e0(n8Var);
                obj = n8Var;
            } else {
                z40Var6 = z40Var;
                obj = objK5;
            }
            int i11 = i5 << 9;
            sn0Var2 = sn0Var;
            cp0Var2 = cp0Var;
            wf1Var2 = wf1Var;
            z40Var4 = z40Var7;
            z40Var3 = z40Var6;
            fo1Var2 = fo1Var;
            pt1Var2 = pt1Var;
            ic0.c(dn1Var2, (z40) obj, sn0Var2, fo1Var2, pt1Var2, z40Var4, cp0Var2, wf1Var2, z4, i10, i9, b90Var, xd0Var, z, vmVar, w50Var, (i4 & 896) | ((i4 >> 6) & 7168) | (i11 & 57344) | 196608 | (3670016 & i11) | (i11 & 29360128), (i4 & 57344) | ((i4 >> 15) & 896) | (i4 & 7168) | 196608);
        } else {
            z40Var3 = z40Var;
            cp0Var2 = cp0Var;
            wf1Var2 = wf1Var;
            w50Var.Q();
            z40Var4 = z40Var2;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            sd sdVar = new sd(0);
            sdVar.j = str;
            sdVar.k = z40Var3;
            sdVar.m = sn0Var2;
            sdVar.e = z;
            sdVar.n = fo1Var2;
            sdVar.o = yd0Var;
            sdVar.p = xd0Var;
            sdVar.f = z2;
            sdVar.h = i;
            sdVar.i = i2;
            sdVar.q = pt1Var2;
            sdVar.l = z40Var4;
            sdVar.r = cp0Var2;
            sdVar.s = wf1Var2;
            sdVar.g = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = sdVar;
        }
    }
}
