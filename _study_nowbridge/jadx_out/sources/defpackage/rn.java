package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rn {
    public final View a;
    public boolean b;
    public xn c;
    public ki0 d;
    public f71 e;
    public pm f;
    public final z80 g;
    public final j41 h;
    public final Configuration i;
    public final xp0 j;
    public final y91 k;
    public final y91 l;
    public final na0 m;
    public final ok n;
    public final q30 o;
    public final xp0 p;
    public final d70 q;
    public final j8 r;
    public final bf0 s;
    public final oh0 t;
    public final ii u;
    public int v;
    public final i2 w;
    public n7 x;
    public final qn y;

    public rn(rn rnVar, View view, xn xnVar, ki0 ki0Var, f71 f71Var, pm pmVar) {
        z80 z80Var;
        j41 j41Var;
        Configuration configuration;
        xp0 xp0VarR;
        y91 y91Var;
        y91 y91Var2;
        na0 na0Var;
        ok okVar;
        q30 y91Var3;
        xp0 bx0Var;
        d70 d70Var;
        j8 j8Var;
        bf0 bf0Var;
        ii iiVar;
        View view2;
        boolean zD = jc0.d((rnVar == null || (view2 = rnVar.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.c = xnVar;
        this.d = ki0Var;
        this.e = f71Var;
        this.f = pmVar;
        if (zD) {
            rnVar.getClass();
            z80Var = rnVar.g;
        } else {
            z80Var = new z80();
            z80Var.a = new HashMap();
            VarHandle.storeStoreFence();
        }
        this.g = z80Var;
        if (rnVar == null || (j41Var = rnVar.h) == null) {
            j41Var = new j41();
            j41Var.a = new ap0();
            VarHandle.storeStoreFence();
        }
        this.h = j41Var;
        if (zD) {
            rnVar.getClass();
            configuration = rnVar.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zD) {
            rnVar.getClass();
            xp0VarR = rnVar.j;
        } else {
            xp0VarR = zr.R(new Configuration(configuration));
        }
        this.j = xp0VarR;
        if (zD) {
            rnVar.getClass();
            y91Var = rnVar.k;
        } else {
            Context context = view.getContext();
            y91Var = new y91(11);
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.k = y91Var;
        if (zD) {
            rnVar.getClass();
            y91Var2 = rnVar.l;
        } else {
            view.getContext();
            y91Var2 = new y91(14);
        }
        this.l = y91Var2;
        if (zD) {
            rnVar.getClass();
            na0Var = rnVar.m;
        } else {
            Context context2 = view.getContext();
            na0Var = new na0();
            na0Var.d = context2;
            VarHandle.storeStoreFence();
        }
        this.m = na0Var;
        if (zD) {
            rnVar.getClass();
            okVar = rnVar.n;
        } else {
            g3 g3Var = new g3();
            g3Var.a = na0Var;
            VarHandle.storeStoreFence();
            okVar = g3Var;
        }
        this.n = okVar;
        if (zD) {
            rnVar.getClass();
            y91Var3 = rnVar.o;
        } else {
            view.getContext();
            y91Var3 = new y91(13);
        }
        this.o = y91Var3;
        if (zD) {
            rnVar.getClass();
            bx0Var = rnVar.p;
        } else {
            bx0Var = new bx0(or.q(view.getContext()), y1.U);
        }
        this.p = bx0Var;
        if (view == (rnVar != null ? rnVar.a : null)) {
            d70Var = rnVar.q;
        } else {
            iz0 iz0Var = new iz0();
            iz0Var.a = view;
            VarHandle.storeStoreFence();
            d70Var = iz0Var;
        }
        this.q = d70Var;
        if (zD) {
            rnVar.getClass();
            j8Var = rnVar.r;
        } else {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
            j8 j8Var2 = new j8();
            j8Var2.a = viewConfiguration;
            VarHandle.storeStoreFence();
            j8Var = j8Var2;
        }
        this.r = j8Var;
        if (rnVar == null || (bf0Var = rnVar.s) == null) {
            hi hiVar = new hi();
            bf0Var = new bf0();
            bf0Var.d = hiVar;
            VarHandle.storeStoreFence();
        }
        this.s = bf0Var;
        oh0 oh0Var = new oh0();
        oh0Var.c = zr.R(Boolean.FALSE);
        VarHandle.storeStoreFence();
        this.t = oh0Var;
        this.u = (rnVar == null || (iiVar = rnVar.u) == null) ? new ii() : iiVar;
        i2 i2Var = new i2(7);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        this.w = i2Var;
        qn qnVar = new qn();
        qnVar.d = this;
        VarHandle.storeStoreFence();
        this.y = qnVar;
    }

    public final void a(y3 y3Var, d50 d50Var, w50 w50Var, int i) {
        w50Var.W(123858079);
        int i2 = i | (w50Var.h(y3Var) ? 4 : 2) | (w50Var.h(d50Var) ? 32 : 16) | (w50Var.h(this) ? 256 : 128);
        int i3 = 0;
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            Object tag = y3Var.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof hd0) && !(tag instanceof kd0))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = y3Var.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof hd0) || (tag2 instanceof kd0))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(w50Var.v());
                w50Var.q = true;
                w50Var.C = true;
                w50Var.c.b();
                w50Var.H.b();
                ke1 ke1Var = w50Var.I;
                he1 he1Var = ke1Var.a;
                ke1Var.e = he1Var.m;
                ke1Var.f = he1Var.n;
            }
            boolean zF = w50Var.f(y3Var.getView());
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (zF || objK == obj) {
                y3Var.getView();
                objK = new au1();
                w50Var.e0(objK);
            }
            au1 au1Var = (au1) objK;
            i21 i21VarA = pj0.a.a(c());
            f21 f21Var = tj0.a;
            f();
            f71 f71Var = this.e;
            f71Var.getClass();
            i21 i21VarA2 = f21Var.a(f71Var);
            i21 i21VarA3 = l4.d.a(this.g);
            i21 i21VarA4 = l4.e.a(this.h);
            bh1 bh1Var = ko.v;
            boolean zH = w50Var.h(this);
            Object objK2 = w50Var.K();
            Object obj2 = objK2;
            if (zH || objK2 == obj) {
                l lVar = new l(14);
                lVar.e = this;
                VarHandle.storeStoreFence();
                w50Var.e0(lVar);
                obj2 = lVar;
            }
            i21 i21VarC = bh1Var.c((z40) obj2);
            i21 i21VarA5 = l4.b.a(y3Var.getContext());
            i21 i21VarA6 = db0.a.a(set);
            i21 i21VarA7 = l4.a.a(y3Var.getConfiguration());
            bh1 bh1Var2 = v61.a;
            boolean zH2 = w50Var.h(y3Var);
            Object objK3 = w50Var.K();
            Object obj3 = objK3;
            if (zH2 || objK3 == obj) {
                h3 h3Var = new h3(3);
                h3Var.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var);
                obj3 = h3Var;
            }
            i21 i21VarC2 = bh1Var2.c((z40) obj3);
            i21 i21VarA8 = l4.f.a(y3Var.getView());
            lo loVar = ko.x;
            boolean zH3 = w50Var.h(y3Var);
            Object objK4 = w50Var.K();
            Object obj4 = objK4;
            if (zH3 || objK4 == obj) {
                h3 h3Var2 = new h3(4);
                h3Var2.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var2);
                obj4 = h3Var2;
            }
            i21[] i21VarArr = {i21VarA, i21VarA2, i21VarA3, i21VarA4, i21VarC, i21VarA5, i21VarA6, i21VarA7, i21VarC2, i21VarA8, loVar.c((z40) obj4), ko.t.a(y3Var.getViewConfiguration()), d80.a.a(au1Var)};
            pn pnVar = new pn(i3);
            pnVar.f = y3Var;
            pnVar.e = this;
            pnVar.g = d50Var;
            VarHandle.storeStoreFence();
            k4.c(i21VarArr, k4.F(1317454175, pnVar, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            pn pnVar2 = new pn(1);
            pnVar2.e = this;
            pnVar2.f = y3Var;
            pnVar2.g = d50Var;
            VarHandle.storeStoreFence();
            u21VarR.d = pnVar2;
        }
    }

    public final void b() {
        int i = this.v - 1;
        this.v = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            i = 0;
            this.v = 0;
        }
        if (i == 0) {
            View view = this.a;
            Context context = view.getContext();
            qn qnVar = this.y;
            context.unregisterComponentCallbacks(qnVar);
            oh0 oh0Var = this.t;
            if (oh0Var.b == null) {
                oh0Var.a = null;
            }
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(qnVar);
        }
    }

    public final ki0 c() {
        f();
        ki0 ki0Var = this.d;
        ki0Var.getClass();
        return ki0Var;
    }

    public final void d() {
        int i = this.v + 1;
        this.v = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            qn qnVar = this.y;
            context.registerComponentCallbacks(qnVar);
            e(view.getResources().getConfiguration());
            boolean zHasWindowFocus = view.hasWindowFocus();
            oh0 oh0Var = this.t;
            oh0Var.c.setValue(Boolean.valueOf(zHasWindowFocus));
            bx0 bx0Var = oh0Var.b;
            i2 i2Var = this.w;
            if (bx0Var == null) {
                oh0Var.a = i2Var;
            }
            if (bx0Var != null) {
                bx0Var.setValue(i2Var.a());
            }
            view.getViewTreeObserver().addOnWindowFocusChangeListener(qnVar);
        }
    }

    public final void e(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                x80 x80Var = (x80) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (x80Var == null || Configuration.needNewResources(iUpdateFrom, x80Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            j41 j41Var = this.h;
            synchronized (j41Var) {
                j41Var.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.p.setValue(or.q(this.a.getContext()));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                oh0 oh0Var = this.t;
                i2 i2Var = this.w;
                bx0 bx0Var = oh0Var.b;
                if (bx0Var != null) {
                    bx0Var.setValue(i2Var.a());
                }
            }
        }
    }

    public final void f() {
        if (this.b) {
            return;
        }
        this.b = true;
        xn xnVar = this.c;
        View view = this.a;
        if (xnVar == null) {
            xn xnVarA = uv1.a(view);
            if (xnVarA == null) {
                Object parent = view.getParent();
                while (xnVarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    xnVarA = uv1.a(view2);
                    parent = il1.e(view2);
                }
            }
            if (xnVarA == null) {
                xnVarA = uv1.b(view);
            }
            this.c = xnVarA;
        }
        if (this.d == null) {
            ki0 ki0VarH = ll1.h(view);
            if (ki0VarH == null) {
                vb.g("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = ki0VarH;
        }
        if (this.e == null) {
            f71 f71VarE = nl1.e(view);
            if (f71VarE == null) {
                vb.g("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = f71VarE;
        }
        if (this.f == null) {
            this.f = pl1.c(view);
        }
    }
}
