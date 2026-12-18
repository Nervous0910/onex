package com.nowbridge.oneui;

import android.app.NotificationManager;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.nowbridge.oneui.service.NowBridgeListenerService;
import defpackage.a71;
import defpackage.ay;
import defpackage.ci0;
import defpackage.cy;
import defpackage.d60;
import defpackage.dl0;
import defpackage.dy;
import defpackage.e71;
import defpackage.g31;
import defpackage.gm;
import defpackage.hl0;
import defpackage.hy;
import defpackage.i2;
import defpackage.ic0;
import defpackage.il0;
import defpackage.im;
import defpackage.iy0;
import defpackage.jl0;
import defpackage.jm;
import defpackage.k4;
import defpackage.ki0;
import defpackage.kl0;
import defpackage.km;
import defpackage.ll1;
import defpackage.m41;
import defpackage.mj1;
import defpackage.mm;
import defpackage.n8;
import defpackage.na0;
import defpackage.ni0;
import defpackage.nj1;
import defpackage.nl1;
import defpackage.np;
import defpackage.oj1;
import defpackage.om;
import defpackage.on;
import defpackage.or;
import defpackage.p1;
import defpackage.p71;
import defpackage.pj0;
import defpackage.pl1;
import defpackage.pm;
import defpackage.pq0;
import defpackage.q1;
import defpackage.qm;
import defpackage.ra;
import defpackage.s;
import defpackage.s1;
import defpackage.s21;
import defpackage.tn;
import defpackage.ts;
import defpackage.u21;
import defpackage.vm;
import defpackage.vo;
import defpackage.vr;
import defpackage.w50;
import defpackage.xp0;
import defpackage.y91;
import defpackage.yq;
import defpackage.yt1;
import defpackage.yw0;
import defpackage.z40;
import defpackage.zr;
import defpackage.zx;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends pm {
    public static final /* synthetic */ int y = 0;
    public jl0 w;
    public final ra x;

    /* JADX WARN: Multi-variable type inference failed */
    public MainActivity() {
        Number number;
        int i = 1;
        ni0 ni0Var = new ni0(this, true);
        this.d = ni0Var;
        np npVar = new np();
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        npVar.a = copyOnWriteArraySet;
        VarHandle.storeStoreFence();
        this.e = npVar;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        yt1 yt1Var = new yt1(18, false);
        yt1Var.e = new CopyOnWriteArrayList();
        new HashMap();
        VarHandle.storeStoreFence();
        this.f = yt1Var;
        i2 i2Var = new i2(29);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        e71 e71Var = new e71();
        e71Var.a = this;
        e71Var.b = i2Var;
        e71Var.c = new nj1(i);
        e71Var.d = new LinkedHashMap();
        e71Var.h = true;
        VarHandle.storeStoreFence();
        na0 na0Var = new na0();
        na0Var.d = e71Var;
        na0 na0Var2 = new na0();
        na0Var2.d = e71Var;
        VarHandle.storeStoreFence();
        na0Var.e = na0Var2;
        VarHandle.storeStoreFence();
        this.g = na0Var;
        mm mmVar = new mm();
        mmVar.g = this;
        mmVar.d = SystemClock.uptimeMillis() + 10000;
        VarHandle.storeStoreFence();
        this.i = mmVar;
        gm gmVar = new gm(i);
        gmVar.e = this;
        VarHandle.storeStoreFence();
        this.j = new mj1(gmVar);
        AtomicInteger atomicInteger = new AtomicInteger();
        om omVar = new om();
        omVar.h = this;
        omVar.a = new LinkedHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        omVar.b = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        omVar.c = linkedHashMap2;
        omVar.d = new ArrayList();
        omVar.e = new LinkedHashMap();
        omVar.f = new LinkedHashMap();
        omVar.g = new Bundle();
        VarHandle.storeStoreFence();
        this.k = omVar;
        this.l = new CopyOnWriteArrayList();
        this.m = new CopyOnWriteArrayList();
        this.n = new CopyOnWriteArrayList();
        this.o = new CopyOnWriteArrayList();
        this.p = new CopyOnWriteArrayList();
        this.q = new CopyOnWriteArrayList();
        this.r = new CopyOnWriteArrayList();
        gm gmVar2 = new gm(2);
        gmVar2.e = this;
        VarHandle.storeStoreFence();
        this.u = new mj1(gmVar2);
        im imVar = new im(0 == true ? 1 : 0);
        imVar.e = this;
        VarHandle.storeStoreFence();
        ni0Var.a(imVar);
        im imVar2 = new im(i);
        imVar2.e = this;
        VarHandle.storeStoreFence();
        ni0Var.a(imVar2);
        g31 g31Var = new g31(i);
        g31Var.e = this;
        VarHandle.storeStoreFence();
        ni0Var.a(g31Var);
        e71Var.a();
        ci0 ci0Var = ni0Var.h;
        if (ci0Var != ci0.e && ci0Var != ci0.f) {
            throw new IllegalArgumentException(("Failed to enable `SavedStateHandle` for `" + this + "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `" + ci0Var + "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.").toString());
        }
        if (na0Var2.u("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            a71 a71Var = new a71();
            a71Var.a = na0Var2;
            gm gmVar3 = new gm(8);
            gmVar3.e = this;
            VarHandle.storeStoreFence();
            a71Var.d = new mj1(gmVar3);
            VarHandle.storeStoreFence();
            na0Var2.C("androidx.lifecycle.internal.SavedStateHandlesProvider", a71Var);
            g31 g31Var2 = new g31(3);
            g31Var2.e = a71Var;
            VarHandle.storeStoreFence();
            ni0Var.a(g31Var2);
        }
        jm jmVar = new jm(objArr3 == true ? 1 : 0);
        jmVar.b = this;
        VarHandle.storeStoreFence();
        na0Var2.C("android:support:activity-result", jmVar);
        km kmVar = new km();
        kmVar.a = this;
        VarHandle.storeStoreFence();
        pm pmVar = npVar.b;
        if (pmVar != null) {
            kmVar.a(pmVar);
        }
        copyOnWriteArraySet.add(kmVar);
        gm gmVar4 = new gm(4);
        gmVar4.e = this;
        VarHandle.storeStoreFence();
        this.v = new mj1(gmVar4);
        y91 y91Var = new y91(9);
        dl0 dl0Var = new dl0();
        dl0Var.a = this;
        VarHandle.storeStoreFence();
        String str = "activity_rq#" + atomicInteger.getAndIncrement();
        if (ni0Var.h.compareTo(ci0.g) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            ci0 ci0Var2 = ni0Var.h;
            sb.append(" is attempting to register while current state is ");
            sb.append(ci0Var2);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        if (((Integer) linkedHashMap.get(str)) == null) {
            q1 q1Var = new q1(objArr2 == true ? 1 : 0);
            pq0 pq0Var = new pq0(14);
            pq0Var.e = q1Var;
            VarHandle.storeStoreFence();
            d60 d60Var = new d60(objArr == true ? 1 : 0);
            d60Var.b = q1Var;
            d60Var.c = pq0Var;
            vo voVar = new vo();
            voVar.a = new AtomicReference(d60Var);
            VarHandle.storeStoreFence();
            Iterator it = voVar.iterator();
            do {
                if (!it.hasNext()) {
                    throw new NoSuchElementException("Sequence contains no element matching the predicate.");
                }
                number = (Number) it.next();
            } while (omVar.a.containsKey(Integer.valueOf(number.intValue())));
            int iIntValue = number.intValue();
            omVar.a.put(Integer.valueOf(iIntValue), str);
            omVar.b.put(str, Integer.valueOf(iIntValue));
        }
        s1 s1Var = (s1) linkedHashMap2.get(str);
        if (s1Var == null) {
            s1Var = new s1();
            s1Var.a = ni0Var;
            s1Var.b = new ArrayList();
            VarHandle.storeStoreFence();
        }
        p1 p1Var = new p1();
        p1Var.d = omVar;
        p1Var.e = str;
        p1Var.f = dl0Var;
        p1Var.g = y91Var;
        VarHandle.storeStoreFence();
        s1Var.a.a(p1Var);
        s1Var.b.add(p1Var);
        linkedHashMap2.put(str, s1Var);
        ra raVar = new ra();
        raVar.a = omVar;
        raVar.b = str;
        raVar.c = y91Var;
        VarHandle.storeStoreFence();
        this.x = raVar;
    }

    public final void k(int i, w50 w50Var) {
        int i2;
        Object objT;
        w50Var.W(1605556203);
        int i3 = i | (w50Var.h(this) ? 4 : 2);
        int i4 = 1;
        if (w50Var.N(i3 & 1, (i3 & 3) != 2)) {
            NowBridgeApp nowBridgeApp = NowBridgeApp.g;
            NowBridgeApp nowBridgeAppB = zr.B();
            xp0 xp0VarM = vr.m(nowBridgeAppB.b().c, w50Var);
            NowBridgeListenerService.Companion companion = NowBridgeListenerService.Companion;
            xp0 xp0VarM2 = vr.m(companion.getConnected(), w50Var);
            xp0 xp0VarM3 = vr.m(s21.c, w50Var);
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (objK == obj) {
                objK = new yw0(0);
                w50Var.e0(objK);
            }
            yw0 yw0Var = (yw0) objK;
            Object objK2 = w50Var.K();
            if (objK2 == obj) {
                objK2 = new yw0(0);
                w50Var.e0(objK2);
            }
            yw0 yw0Var2 = (yw0) objK2;
            Object obj2 = (ki0) w50Var.j(pj0.a);
            boolean zH = w50Var.h(this) | w50Var.h(obj2);
            Object objK3 = w50Var.K();
            Object obj3 = objK3;
            if (zH || objK3 == obj) {
                n8 n8Var = new n8(16);
                n8Var.e = this;
                n8Var.f = obj2;
                n8Var.g = yw0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(n8Var);
                obj3 = n8Var;
            }
            ic0.e(obj2, (z40) obj3, w50Var);
            boolean zD = w50Var.d(yw0Var2.g()) | w50Var.g(((Boolean) xp0VarM2.getValue()).booleanValue());
            Object objK4 = w50Var.K();
            Object obj4 = objK4;
            if (zD || objK4 == obj) {
                boolean zBooleanValue = ((Boolean) xp0VarM2.getValue()).booleanValue();
                boolean z = checkPermission("android.permission.POST_NOTIFICATIONS", Process.myPid(), Process.myUid()) == 0;
                boolean zIsListenerEnabled = companion.isListenerEnabled(this);
                try {
                    objT = Boolean.valueOf(((NotificationManager) getSystemService(NotificationManager.class)).canPostPromotedNotifications());
                } catch (Throwable th) {
                    objT = yq.t(th);
                }
                Object obj5 = Boolean.FALSE;
                if (objT instanceof m41) {
                    objT = obj5;
                }
                boolean zBooleanValue2 = ((Boolean) objT).booleanValue();
                iy0 iy0Var = new iy0();
                iy0Var.a = z;
                iy0Var.b = zIsListenerEnabled;
                iy0Var.c = zBooleanValue;
                iy0Var.d = zBooleanValue2;
                VarHandle.storeStoreFence();
                w50Var.e0(iy0Var);
                obj4 = iy0Var;
            }
            List listB = k4.B("实时窗增强", "场景与退岛", "应用与偏好");
            il0 il0Var = new il0(i4);
            il0Var.e = listB;
            il0Var.f = yw0Var;
            VarHandle.storeStoreFence();
            vm vmVarF = k4.F(-448002905, il0Var, w50Var);
            ts tsVar = new ts(17);
            tsVar.e = yw0Var;
            VarHandle.storeStoreFence();
            vm vmVarF2 = k4.F(-1646738170, tsVar, w50Var);
            kl0 kl0Var = new kl0();
            kl0Var.d = (iy0) obj4;
            kl0Var.e = nowBridgeAppB;
            kl0Var.f = this;
            kl0Var.g = yw0Var;
            kl0Var.h = xp0VarM;
            kl0Var.i = xp0VarM3;
            VarHandle.storeStoreFence();
            i2 = 2;
            or.c(null, vmVarF, vmVarF2, null, null, 0, 0L, 0L, null, k4.F(-589132804, kl0Var, w50Var), w50Var, 805306800);
        } else {
            i2 = 2;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            hl0 hl0Var = new hl0(i2);
            hl0Var.e = this;
            VarHandle.storeStoreFence();
            u21VarR.d = hl0Var;
        }
    }

    @Override // defpackage.pm, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = cy.a;
        int i2 = 14;
        p71 p71Var = new p71(i2);
        oj1 oj1Var = new oj1();
        int i3 = 0;
        oj1Var.a = 0;
        oj1Var.b = 0;
        oj1Var.c = p71Var;
        VarHandle.storeStoreFence();
        int i4 = cy.a;
        int i5 = cy.b;
        p71 p71Var2 = new p71(i2);
        oj1 oj1Var2 = new oj1();
        oj1Var2.a = i4;
        oj1Var2.b = i5;
        oj1Var2.c = p71Var2;
        VarHandle.storeStoreFence();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        hy hyVar = cy.c;
        if (hyVar == null) {
            hyVar = new hy();
            cy.c = hyVar;
        }
        zx zxVar = new zx();
        zxVar.d = hyVar;
        zxVar.e = oj1Var;
        zxVar.f = oj1Var2;
        zxVar.g = this;
        zxVar.h = decorView;
        VarHandle.storeStoreFence();
        ViewGroup viewGroup = (ViewGroup) decorView;
        s sVar = new s(2);
        sVar.f = viewGroup;
        VarHandle.storeStoreFence();
        do {
            if (!sVar.hasNext()) {
                ay ayVar = new ay(zxVar, viewGroup.getContext());
                ayVar.setTag(hyVar);
                ayVar.setVisibility(8);
                ayVar.setWillNotDraw(true);
                viewGroup.addView(ayVar);
                break;
            }
        } while (!(((View) sVar.next()).getTag() instanceof dy));
        zxVar.run();
        Window window = getWindow();
        window.getClass();
        hyVar.b(window);
        hl0 hl0Var = new hl0(i3);
        hl0Var.e = this;
        VarHandle.storeStoreFence();
        vm vmVar = new vm(549930586, true, hl0Var);
        ViewGroup.LayoutParams layoutParams = qm.a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
        on onVar = childAt instanceof on ? (on) childAt : null;
        if (onVar != null) {
            onVar.setParentCompositionContext(null);
            onVar.setContent(vmVar);
            return;
        }
        on onVar2 = new on(this);
        onVar2.m = zr.R(null);
        VarHandle.storeStoreFence();
        onVar2.setParentCompositionContext(null);
        onVar2.setContent(vmVar);
        View decorView2 = getWindow().getDecorView();
        if (ll1.h(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_lifecycle_owner, this);
        }
        if (pl1.c(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        }
        if (nl1.e(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
        setContentView(onVar2, qm.a);
    }
}
