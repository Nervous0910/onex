package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o2 {
    public static final l0 a = new l0(4);
    public static final l0 b = new l0(5);
    public static final yr c;

    static {
        y91 y91Var = new y91(10);
        yr yrVar = new yr();
        yrVar.a = y91Var;
        VarHandle.storeStoreFence();
        c = yrVar;
    }

    public static sn0 a(sn0 sn0Var, z2 z2Var, boolean z, uf ufVar) {
        fv0 fv0Var = fv0.d;
        h2 h2Var = new h2();
        h2Var.a = z2Var;
        h2Var.b = fv0Var;
        h2Var.c = z;
        h2Var.d = ufVar;
        VarHandle.storeStoreFence();
        return sn0Var.c(h2Var);
    }

    public static final re1 b(z2 z2Var, vt vtVar, z40 z40Var, i9 i9Var) {
        i2 i2Var = new i2(0);
        i2Var.e = vtVar;
        VarHandle.storeStoreFence();
        ra raVar = new ra();
        raVar.a = z2Var;
        raVar.b = z40Var;
        raVar.c = i2Var;
        VarHandle.storeStoreFence();
        re1 re1Var = new re1();
        re1Var.a = raVar;
        re1Var.b = c;
        re1Var.c = i9Var;
        re1Var.d = c91.b;
        VarHandle.storeStoreFence();
        return re1Var;
    }

    public static final Object c(z2 z2Var, float f, y2 y2Var, ds dsVar, Object obj, i9 i9Var, aj1 aj1Var) throws Throwable {
        float f2 = dsVar.f(obj);
        l31 l31Var = new l31();
        l31Var.d = Float.isNaN(((xw0) z2Var.i).g()) ? 0.0f : ((xw0) z2Var.i).g();
        if (!Float.isNaN(f2)) {
            float f3 = l31Var.d;
            if (f3 != f2) {
                j2 j2Var = new j2(0);
                j2Var.e = y2Var;
                j2Var.f = l31Var;
                VarHandle.storeStoreFence();
                Object objF = or.f(f3, f2, f, i9Var, j2Var, aj1Var);
                if (objF == fr.d) {
                    return objF;
                }
            }
        }
        return ur1.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(o40 o40Var, d50 d50Var, vp vpVar) throws Throwable {
        l2 l2Var;
        if (vpVar instanceof l2) {
            l2Var = (l2) vpVar;
            int i = l2Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                l2Var.h = i - Integer.MIN_VALUE;
            } else {
                l2Var = new l2(vpVar);
            }
        } else {
            l2Var = new l2(vpVar);
        }
        Object obj = l2Var.g;
        fr frVar = fr.d;
        int i2 = l2Var.h;
        up upVar = null;
        try {
            if (i2 == 0) {
                yq.a0(obj);
                f fVar = new f(o40Var, d50Var, upVar, 2);
                l2Var.h = 1;
                if (er.r(fVar, l2Var) == frVar) {
                    return frVar;
                }
            } else {
                if (i2 != 1) {
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
            }
        } catch (f2 unused) {
        }
        return ur1.a;
    }
}
