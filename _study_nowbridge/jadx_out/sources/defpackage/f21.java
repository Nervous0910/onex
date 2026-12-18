package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f21 {
    public nh0 a;

    public f21(o40 o40Var) {
        nh0 nh0Var = new nh0();
        nh0Var.a = new mj1(o40Var);
        VarHandle.storeStoreFence();
        this.a = nh0Var;
    }

    public abstract i21 a(Object obj);

    public gs1 b() {
        return this.a;
    }

    public final i21 c(z40 z40Var) {
        return new i21(this, null, false, null, z40Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034 A[PHI: r4
  0x0034: PHI (r4v2 gs1) = (r4v6 gs1), (r4v7 gs1) binds: [B:21:0x0040, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public final gs1 d(i21 i21Var, gs1 gs1Var) {
        gs1 gs1Var2;
        gs1 gs1Var3 = null;
        gs1Var3 = null;
        gs1Var3 = null;
        gs1Var3 = null;
        gs1Var3 = null;
        gs1Var3 = null;
        if (gs1Var instanceof ux) {
            if (i21Var.e) {
                ux uxVar = (ux) gs1Var;
                uxVar.a.setValue(i21Var.a());
                gs1Var3 = uxVar;
            }
        } else if (gs1Var instanceof ch1) {
            if ((i21Var.b || i21Var.f != null) && !i21Var.e) {
                ch1 ch1Var = (ch1) gs1Var;
                boolean zD = jc0.d(i21Var.a(), ch1Var.a);
                gs1Var2 = ch1Var;
                if (zD) {
                    gs1Var3 = gs1Var2;
                }
            }
        } else if (gs1Var instanceof mo) {
            z40 z40Var = i21Var.d;
            mo moVar = (mo) gs1Var;
            z40 z40Var2 = moVar.a;
            gs1Var2 = moVar;
            if (z40Var == z40Var2) {
                gs1Var3 = gs1Var2;
            }
        }
        if (gs1Var3 != null) {
            return gs1Var3;
        }
        if (!i21Var.e) {
            z40 z40Var3 = i21Var.d;
            return z40Var3 != null ? new mo(z40Var3) : new ch1(i21Var.a());
        }
        Object obj = i21Var.f;
        kf1 kf1Var = i21Var.c;
        if (kf1Var == null) {
            kf1Var = y91.j;
        }
        bx0 bx0Var = new bx0(obj, kf1Var);
        ux uxVar2 = new ux();
        uxVar2.a = bx0Var;
        VarHandle.storeStoreFence();
        return uxVar2;
    }
}
