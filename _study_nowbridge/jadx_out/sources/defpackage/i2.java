package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Bundle;
import android.os.Handler;
import android.os.Trace;
import android.view.View;
import android.view.WindowManager;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i2 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ i2(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x031f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0333  */
    /* JADX WARN: Code duplicated, block: B:140:0x033a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0394  */
    @Override // defpackage.o40
    public final Object a() {
        WindowManager windowManager;
        co coVar;
        int i = this.d;
        Context context = null;
        int i2 = 0;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return Float.valueOf(((vt) this.e).x(125.0f));
            case 1:
                er.j(((l6) this.e).f, null);
                return ur1Var;
            case 2:
                vr.v((b7) this.e);
                return ur1Var;
            case 3:
                return ((pk1) this.e).x0();
            case 4:
                return ur1Var;
            case 5:
                ((jd) this.e).r.getClass();
                throw new ClassCastException();
            case 6:
                return (h31) this.e;
            case 7:
                rn rnVar = (rn) this.e;
                boolean zB = rb0.b(0L, 0L);
                View view = rnVar.a;
                if (!zB) {
                    return new zt(0L, em0.f(view.getContext()).v(vr.K(0L)));
                }
                Context context2 = view.getContext();
                Context baseContext = context2;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        context = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (context != null) {
                        Configuration configuration = context2.getResources().getConfiguration();
                        xt xtVarF = em0.f(context2);
                        long jB = xq.b(configuration.screenWidthDp, configuration.screenHeightDp);
                        long jZ = xtVarF.Z(jB);
                        return new zt((4294967295L & ((long) ((int) Float.intBitsToFloat((int) (jZ & 4294967295L))))) | (((long) ((int) Float.intBitsToFloat((int) (jZ >> 32)))) << 32), jB);
                    }
                    mv1.a.getClass();
                    lv1 lv1Var = lv1.a;
                    lv1.b.getClass();
                    if (context.isUiContext()) {
                        windowManager = (WindowManager) context.getSystemService(WindowManager.class);
                    } else {
                        windowManager = (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
                    }
                    Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
                    bounds.getClass();
                    windowManager.getCurrentWindowMetrics().getDensity();
                    xf xfVar = new xf(bounds.left, bounds.top, bounds.right, bounds.bottom);
                    int i3 = xfVar.a;
                    int i4 = xfVar.b;
                    int i5 = xfVar.c;
                    int i6 = xfVar.d;
                    long jHeight = (4294967295L & ((long) new Rect(i3, i4, i5, i6).height())) | (((long) new Rect(i3, i4, i5, i6).width()) << 32);
                    return new zt(jHeight, em0.f(context).v(vr.K(jHeight)));
                }
                if (context != null) {
                    Configuration configuration2 = context2.getResources().getConfiguration();
                    xt xtVarF2 = em0.f(context2);
                    long jB2 = xq.b(configuration2.screenWidthDp, configuration2.screenHeightDp);
                    long jZ2 = xtVarF2.Z(jB2);
                    return new zt((4294967295L & ((long) ((int) Float.intBitsToFloat((int) (jZ2 & 4294967295L))))) | (((long) ((int) Float.intBitsToFloat((int) (jZ2 >> 32)))) << 32), jB2);
                }
                mv1.a.getClass();
                lv1 lv1Var2 = lv1.a;
                lv1.b.getClass();
                if (context.isUiContext()) {
                    windowManager = (WindowManager) context.getSystemService(WindowManager.class);
                } else {
                    windowManager = (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
                }
                Rect bounds2 = windowManager.getCurrentWindowMetrics().getBounds();
                bounds2.getClass();
                windowManager.getCurrentWindowMetrics().getDensity();
                xf xfVar2 = new xf(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom);
                int i7 = xfVar2.a;
                int i8 = xfVar2.b;
                int i9 = xfVar2.c;
                int i10 = xfVar2.d;
                long jHeight2 = (4294967295L & ((long) new Rect(i7, i8, i9, i10).height())) | (((long) new Rect(i7, i8, i9, i10).width()) << 32);
                return new zt(jHeight2, em0.f(context).v(vr.K(jHeight2)));
            case NowBridgeTileService.$stable /* 8 */:
                return ((vh0) this.e).d();
            case xq.a /* 9 */:
                return new mm1((fv0) this.e, 0.0f);
            case 10:
                ((pd) this.e).close();
                return ur1Var;
            case 11:
                ((j30) this.e).R0();
                return ur1Var;
            case 12:
                Object systemService = ((View) ((ra) this.e).a).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 13:
                Object systemService2 = ((View) ((na0) this.e).d).getContext().getSystemService("input_method");
                systemService2.getClass();
                return (InputMethodManager) systemService2;
            case 14:
                df0 df0Var = ((ze0) this.e).I;
                df0Var.p.C = true;
                wk0 wk0Var = df0Var.q;
                if (wk0Var != null) {
                    wk0Var.w = true;
                }
                return ur1Var;
            case 15:
                ff0 ff0Var = (ff0) this.e;
                if (!((Boolean) ff0Var.g.getValue()).booleanValue() && (coVar = ff0Var.c) != null) {
                    coVar.l();
                }
                return ur1Var;
            case 16:
                return new BaseInputConnection(((wh0) this.e).a, false);
            case 17:
                nl0 nl0Var = (nl0) ((pi0) this.e).a.e;
                if (!nl0Var.e) {
                    if (nl0Var.f) {
                        y01.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    nl0Var.a();
                    nl0Var.f = true;
                }
                return ur1Var;
            case 18:
                NowBridgeApp nowBridgeApp = (NowBridgeApp) this.e;
                int i11 = MainActivity.y;
                fn0 fn0VarA = nowBridgeApp.a();
                Handler handler = fn0VarA.e;
                n nVar = new n(9);
                nVar.e = fn0VarA;
                VarHandle.storeStoreFence();
                handler.post(nVar);
                return ur1Var;
            case 19:
                return Boolean.valueOf(((yc1) ((cu) ((xc1) this.e).e.h).getValue()) != yc1.d);
            case 20:
                tn0 tn0Var = (tn0) this.e;
                tn0Var.f = false;
                HashSet hashSet = new HashSet();
                lp0 lp0Var = tn0Var.d;
                if (lp0Var != null) {
                    Object[] objArr = lp0Var.a;
                    int i12 = lp0Var.b;
                    for (int i13 = 0; i13 < i12; i13++) {
                        ze0 ze0Var = (ze0) objArr[i13];
                        lp0 lp0Var2 = tn0Var.e;
                        if (lp0Var2 == null) {
                            lp0Var2 = new lp0();
                            tn0Var.e = lp0Var2;
                        }
                        g21 g21Var = (g21) lp0Var2.f(i13);
                        rn0 rn0Var = (rn0) ze0Var.H.g;
                        if (rn0Var.q) {
                            tn0.b(rn0Var, g21Var);
                        }
                    }
                    lp0Var.d();
                    lp0 lp0Var3 = tn0Var.e;
                    if (lp0Var3 != null) {
                        lp0Var3.d();
                    }
                }
                lp0 lp0Var4 = tn0Var.b;
                if (lp0Var4 != null) {
                    Object[] objArr2 = lp0Var4.a;
                    int i14 = lp0Var4.b;
                    while (i2 < i14) {
                        jd jdVar = (jd) objArr2[i2];
                        lp0 lp0Var5 = tn0Var.c;
                        if (lp0Var5 == null) {
                            lp0Var5 = new lp0();
                            tn0Var.c = lp0Var5;
                        }
                        g21 g21Var2 = (g21) lp0Var5.f(i2);
                        if (jdVar.q) {
                            tn0.b(jdVar, g21Var2);
                        }
                        i2++;
                    }
                    lp0Var4.d();
                    lp0 lp0Var6 = tn0Var.c;
                    if (lp0Var6 != null) {
                        lp0Var6.d();
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((jd) it.next()).R0();
                }
                return ur1Var;
            case 21:
                return (dr) ((vm0) this.e).g;
            case 22:
                return ((wr0) this.e).P0();
            case 23:
                rs0 rs0Var = (rs0) this.e;
                List listB = k4.B(rs0Var.d, rs0Var.e, rs0Var.f);
                ArrayList arrayList = new ArrayList(vk.M(listB));
                Iterator it2 = listB.iterator();
                while (it2.hasNext()) {
                    arrayList.add(hh1.d0((String) it2.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((String) obj).length() > 0) {
                        arrayList2.add(obj);
                    }
                }
                return uk.W(uk.d0(new LinkedHashSet(arrayList2)), "\n", null, null, null, 62);
            case 24:
                nt0 nt0Var = (nt0) this.e;
                mt0 mt0Var = new mt0();
                dl0 dl0Var = new dl0();
                dl0Var.a = nt0Var;
                VarHandle.storeStoreFence();
                vm0 vm0Var = new vm0();
                vm0Var.d = dl0Var;
                kr0 kr0Var = new kr0();
                kr0Var.a = jw1.f(lr0.d);
                tg1 tg1VarF = jw1.f(new ir0());
                kr0Var.b = tg1VarF;
                kr0Var.c = new r21(tg1VarF, null);
                kr0Var.d = new cc();
                kr0Var.e = new cc();
                kr0Var.i = new LinkedHashSet();
                kr0Var.j = new LinkedHashSet();
                kr0Var.k = new LinkedHashSet();
                VarHandle.storeStoreFence();
                vm0Var.e = kr0Var;
                new LinkedHashSet();
                vm0Var.f = new LinkedHashSet();
                vm0Var.g = new LinkedHashSet();
                VarHandle.storeStoreFence();
                vm0Var.e(mt0Var);
                mt0Var.c = vm0Var;
                VarHandle.storeStoreFence();
                return mt0Var;
            case 25:
                return Boolean.valueOf(s01.m((s01) this.e));
            case 26:
                j31 j31Var = (j31) this.e;
                j31Var.i = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    j31Var.a();
                    return ur1Var;
                } finally {
                    Trace.endSection();
                }
            case 27:
                q61 q61Var = (q61) this.e;
                i71 i71Var = q61Var.d;
                Object obj2 = q61Var.g;
                if (obj2 != null) {
                    return i71Var.h(q61Var, obj2);
                }
                vb.o("Value should be initialized");
                return null;
            case 28:
                na0 na0Var = ((w61) this.e).f;
                if (na0Var == null) {
                    return null;
                }
                Bundle bundleH = em0.h((nw0[]) Arrays.copyOf(new nw0[0], 0));
                na0Var.z(bundleH);
                if (bundleH.isEmpty()) {
                    return null;
                }
                return bundleH;
            default:
                f71 f71Var = (f71) this.e;
                ni0 ni0VarG = f71Var.g();
                g31 g31Var = new g31(i2);
                g31Var.e = f71Var;
                VarHandle.storeStoreFence();
                ni0VarG.a(g31Var);
                return ur1Var;
        }
    }
}
