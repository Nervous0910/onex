package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ff {
    public static final ff a = new ff();
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;

    static {
        il ilVar = nc1.a;
        float f = nc1.f;
        b = 640.0f;
        c = 56.0f;
        d = 125.0f;
        e = 125.0f;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0075  */
    public final void a(sn0 sn0Var, float f, float f2, ac1 ac1Var, long j, w50 w50Var, int i) {
        sn0 sn0Var2;
        float f3;
        float f4;
        ac1 ac1Var2;
        long j2;
        Object obj;
        w50Var.W(-1364277227);
        int i2 = i | 9654;
        int i3 = 1;
        if (w50Var.N(i2 & 1, (i2 & 9363) != 9362)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                float f5 = nc1.e;
                float f6 = nc1.d;
                a61 a61Var = ((bm0) w50Var.j(dm0.a)).c.e;
                long jD = jl.d(nc1.c, w50Var);
                f3 = f5;
                f4 = f6;
                ac1Var2 = a61Var;
                sn0Var2 = pn0.a;
                j2 = jD;
            } else {
                w50Var.Q();
                sn0Var2 = sn0Var;
                f3 = f;
                f4 = f2;
                ac1Var2 = ac1Var;
                j2 = j;
            }
            w50Var.q();
            String strC = yq.C(R.string.m3c_bottom_sheet_drag_handle_description, w50Var);
            sn0 sn0VarK = wr.K(sn0Var2, 0.0f, uc1.a, 1);
            boolean zF = w50Var.f(strC);
            Object objK = w50Var.K();
            if (zF) {
                ae aeVar = new ae(i3);
                aeVar.e = strC;
                VarHandle.storeStoreFence();
                w50Var.e0(aeVar);
                obj = aeVar;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    ae aeVar2 = new ae(i3);
                    aeVar2.e = strC;
                    VarHandle.storeStoreFence();
                    w50Var.e0(aeVar2);
                    obj = aeVar2;
                }
            }
            sn0 sn0VarA = ra1.a(sn0VarK, false, (z40) obj);
            df dfVar = new df();
            dfVar.d = f3;
            dfVar.e = f4;
            VarHandle.storeStoreFence();
            xi1.a(sn0VarA, ac1Var2, j2, 0L, 0.0f, 0.0f, k4.F(-1039573072, dfVar, w50Var), w50Var, 12582912, 120);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            f3 = f;
            f4 = f2;
            ac1Var2 = ac1Var;
            j2 = j;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ef efVar = new ef();
            efVar.d = this;
            efVar.e = sn0Var2;
            efVar.f = f3;
            efVar.g = f4;
            efVar.h = ac1Var2;
            efVar.i = j2;
            VarHandle.storeStoreFence();
            u21VarR.d = efVar;
        }
    }
}
