package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uv1 {
    public static final sp0 a;

    static {
        long[] jArr = x71.a;
        a = new sp0();
    }

    public static final xn a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof xn) {
            return (xn) tag;
        }
        return null;
    }

    public static final b31 b(View view) {
        sq sqVar;
        h8 h8Var;
        if (!view.isAttachedToWindow()) {
            da0.b("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objE = il1.e(view);
        while (objE instanceof View) {
            View view2 = (View) objE;
            if (view2.getId() == 16908290) {
                break;
            }
            objE = view2.getParent();
            view = view2;
        }
        xn xnVarA = a(view);
        if (xnVarA != null) {
            if (xnVarA instanceof b31) {
                return (b31) xnVarA;
            }
            vb.g("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((ov1) pv1.a.get()).getClass();
        sq sqVar2 = ez.d;
        mj1 mj1Var = f8.p;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            sqVar = (sq) f8.p.getValue();
        } else {
            sqVar = (sq) f8.q.get();
            if (sqVar == null) {
                vb.g("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        sq sqVarI = sqVar.i(sqVar2);
        h8 h8Var2 = (h8) sqVarI.l(y1.L);
        int i = 2;
        if (h8Var2 != null) {
            h8Var = new h8(2);
            h8Var.e = h8Var2;
            cd cdVar = new cd();
            Object obj = new Object();
            cdVar.c = obj;
            cdVar.a = new ArrayList();
            cdVar.d = new ArrayList();
            cdVar.b = true;
            VarHandle.storeStoreFence();
            h8Var.f = cdVar;
            VarHandle.storeStoreFence();
            synchronized (obj) {
                cdVar.b = false;
            }
        } else {
            h8Var = null;
        }
        o31 o31Var = new o31();
        zn0 zn0Var = (zn0) sqVarI.l(y1.M);
        sq sqVar3 = zn0Var;
        if (zn0Var == null) {
            Context applicationContext = view.getContext().getApplicationContext();
            ao0 ao0Var = new ao0();
            ao0Var.d = applicationContext;
            ao0Var.f = new xw0(1.0f);
            VarHandle.storeStoreFence();
            o31Var.e = ao0Var;
            sqVar3 = ao0Var;
        }
        if (h8Var != null) {
            sqVar2 = h8Var;
        }
        sq sqVarI2 = sqVarI.i(sqVar2).i(sqVar3);
        b31 b31Var = new b31();
        v21 v21Var = new v21(0);
        v21Var.e = b31Var;
        VarHandle.storeStoreFence();
        h8 h8Var3 = new h8(1);
        h8Var3.e = v21Var;
        h8Var3.f = new cl();
        VarHandle.storeStoreFence();
        b31Var.a = h8Var3;
        v21 v21Var2 = new v21(1);
        v21Var2.e = b31Var;
        VarHandle.storeStoreFence();
        ra raVar = new ra();
        raVar.a = new oc(0);
        raVar.b = new cl();
        k3 k3Var = new k3(21);
        k3Var.e = raVar;
        k3Var.f = v21Var2;
        VarHandle.storeStoreFence();
        raVar.c = k3Var;
        VarHandle.storeStoreFence();
        b31Var.b = raVar;
        Object obj2 = new Object();
        b31Var.c = obj2;
        b31Var.f = new ArrayList();
        b31Var.h = new tp0();
        b31Var.i = new eq0(new co[16]);
        b31Var.j = new ArrayList();
        b31Var.k = new ArrayList();
        b31Var.l = new sp0();
        na0 na0Var = new na0();
        na0Var.d = new sp0();
        na0Var.e = new sp0();
        VarHandle.storeStoreFence();
        b31Var.m = na0Var;
        b31Var.n = new sp0();
        b31Var.o = new sp0();
        b31Var.s = jw1.f(null);
        b31Var.u = jw1.f(x21.f);
        b31Var.v = new ra(15);
        zc0 zc0Var = new zc0((xc0) sqVarI2.l(y1.K));
        pq0 pq0Var = new pq0(5);
        pq0Var.e = b31Var;
        VarHandle.storeStoreFence();
        zc0Var.r(pq0Var);
        b31Var.w = zc0Var;
        b31Var.x = sqVarI2.i(h8Var3).i(zc0Var);
        b31Var.y = new m30(20);
        VarHandle.storeStoreFence();
        synchronized (obj2) {
            b31Var.t = true;
        }
        tp tpVarA = er.a(sqVarI2);
        ki0 ki0VarH = ll1.h(view);
        ni0 ni0VarG = ki0VarH != null ? ki0VarH.g() : null;
        if (ni0VarG == null) {
            da0.c("ViewTreeLifecycleOwner not found from " + view);
            vb.j();
            return null;
        }
        qv1 qv1Var = new qv1();
        qv1Var.d = view;
        qv1Var.e = b31Var;
        VarHandle.storeStoreFence();
        view.addOnAttachStateChangeListener(qv1Var);
        sv1 sv1Var = new sv1();
        sv1Var.d = tpVarA;
        sv1Var.e = h8Var;
        sv1Var.f = b31Var;
        sv1Var.g = o31Var;
        VarHandle.storeStoreFence();
        ni0VarG.a(sv1Var);
        view.setTag(R.id.androidx_compose_ui_view_composition_context, b31Var);
        j60 j60Var = j60.d;
        Handler handler = view.getHandler();
        int i2 = b70.a;
        kg1 kg1VarT = jc0.t(j60Var, new a70(handler, "windowRecomposer cleanup", false).i, new nr1(b31Var, view, null), 2);
        n5 n5Var = new n5(i);
        n5Var.e = kg1VarT;
        VarHandle.storeStoreFence();
        view.addOnAttachStateChangeListener(n5Var);
        return b31Var;
    }
}
