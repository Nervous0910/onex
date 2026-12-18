package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewParent;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class il1 {
    public static w80 a;

    public static final hs1 a(ta0 ta0Var, String str) {
        cb0 cb0VarH = h(ta0Var);
        hs1 hs1Var = new hs1();
        hs1Var.a = str;
        hs1Var.b = zr.R(cb0VarH);
        VarHandle.storeStoreFence();
        return hs1Var;
    }

    public static final void b(mk1 mk1Var, Context context, wk1 wk1Var, boolean z, zm1 zm1Var, o40 o40Var) {
        Resources resources = context.getResources();
        fm1 fm1Var = new fm1(1);
        fm1Var.e = o40Var;
        fm1Var.f = zm1Var;
        VarHandle.storeStoreFence();
        if (z) {
            Object obj = wk1Var.d;
            String string = resources.getString(wk1Var.e);
            int i = wk1Var.f;
            vk1 vk1Var = new vk1(obj);
            vk1Var.b = string;
            vk1Var.c = i;
            vk1Var.d = fm1Var;
            VarHandle.storeStoreFence();
            mk1Var.a.a(vk1Var);
        }
    }

    public static final void c(mk1 mk1Var, dr drVar, Context context, wk1 wk1Var, boolean z, z40 z40Var) {
        k3 k3Var = new k3(27);
        k3Var.e = drVar;
        k3Var.f = z40Var;
        VarHandle.storeStoreFence();
        b(mk1Var, context, wk1Var, z, null, k3Var);
    }

    public static final int d(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static final ViewParent e(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final int f(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object g(yo1 yo1Var, d50 d50Var) {
        xu xuVarD = xq.s(yo1Var.g.e()).d(yo1Var.h, yo1Var, yo1Var.f);
        av avVar = new av();
        avVar.h = xuVarD;
        VarHandle.storeStoreFence();
        er.G(yo1Var, true, avVar);
        return zl1.n(yo1Var, false, yo1Var, d50Var);
    }

    public static final cb0 h(ta0 ta0Var) {
        int i = ta0Var.a;
        int i2 = ta0Var.b;
        int i3 = ta0Var.c;
        int i4 = ta0Var.d;
        cb0 cb0Var = new cb0();
        cb0Var.a = i;
        cb0Var.b = i2;
        cb0Var.c = i3;
        cb0Var.d = i4;
        VarHandle.storeStoreFence();
        return cb0Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(long j, d50 d50Var, vp vpVar) throws Throwable {
        zo1 zo1Var;
        o31 o31Var;
        if (vpVar instanceof zo1) {
            zo1Var = (zo1) vpVar;
            int i = zo1Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                zo1Var.i = i - Integer.MIN_VALUE;
            } else {
                zo1Var = new zo1(vpVar);
            }
        } else {
            zo1Var = new zo1(vpVar);
        }
        Object obj = zo1Var.h;
        fr frVar = fr.d;
        int i2 = zo1Var.i;
        if (i2 == 0) {
            yq.a0(obj);
            if (j > 0) {
                o31 o31Var2 = new o31();
                try {
                    zo1Var.g = o31Var2;
                    zo1Var.i = 1;
                    try {
                        sq sqVar = zo1Var.e;
                        sqVar.getClass();
                        yo1 yo1Var = new yo1(zo1Var, sqVar);
                        yo1Var.h = j;
                        VarHandle.storeStoreFence();
                        o31Var2.e = yo1Var;
                        Object objG = g(yo1Var, d50Var);
                        return objG == frVar ? frVar : objG;
                    } catch (xo1 e) {
                        e = e;
                        o31Var = o31Var2;
                        if (e.d != o31Var.e) {
                            throw e;
                        }
                        return null;
                    }
                } catch (xo1 e2) {
                    e = e2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        o31Var = zo1Var.g;
        try {
            yq.a0(obj);
            return obj;
        } catch (xo1 e3) {
            e = e3;
        }
        if (e.d != o31Var.e) {
            throw e;
        }
        return null;
    }

    public static final Object j(long j, d50 d50Var, w5 w5Var) {
        y91 y91Var = qx.d;
        long jB = 0;
        boolean z = j > 0;
        if (z) {
            jB = qx.b(qx.c(j, zr.a0(999999L, tx.NANOSECONDS)));
        } else if (z) {
            vb.p();
            return null;
        }
        return i(jB, d50Var, w5Var);
    }
}
