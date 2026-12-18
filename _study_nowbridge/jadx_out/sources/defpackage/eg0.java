package defpackage;

import android.os.Build;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.PriorityQueue;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eg0 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ eg0(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0289  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [w50] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r3v15, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [a7, android.view.View$OnAttachStateChangeListener, java.lang.Object] */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        float refreshRate;
        Object obj4;
        Object objY;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        Object obj5 = tn.a;
        up upVar = null;
        switch (i) {
            case 0:
                mg0 mg0Var = (mg0) this.e;
                sn0 sn0Var = (sn0) this.f;
                bh0 bh0Var = (bh0) this.g;
                xp0 xp0Var = (xp0) this.h;
                r61 r61Var = (r61) obj;
                ?? r13 = (w50) obj2;
                ((Integer) obj3).getClass();
                Object objK = r13.K();
                Object obj6 = objK;
                if (objK == obj5) {
                    w7 w7Var = new w7(9);
                    w7Var.e = xp0Var;
                    VarHandle.storeStoreFence();
                    cg0 cg0Var = new cg0();
                    cg0Var.a = r61Var;
                    cg0Var.b = w7Var;
                    long[] jArr = x71.a;
                    cg0Var.c = new sp0();
                    VarHandle.storeStoreFence();
                    r13.e0(cg0Var);
                    obj6 = cg0Var;
                }
                cg0 cg0Var2 = (cg0) obj6;
                Object objK2 = r13.K();
                if (objK2 == obj5) {
                    na0 na0Var = new na0();
                    na0Var.d = cg0Var2;
                    hp0 hp0Var = ws0.a;
                    na0Var.e = new hp0();
                    VarHandle.storeStoreFence();
                    objK2 = new li1(na0Var);
                    r13.e0(objK2);
                }
                li1 li1Var = (li1) objK2;
                if (mg0Var != null) {
                    r13.V(1743490539);
                    r13.V(887527095);
                    String str = Build.FINGERPRINT;
                    if (str == null || !str.equals("robolectric")) {
                        r13.V(1345729441);
                        ?? r3 = (View) r13.j(l4.f);
                        boolean zF = r13.f(r3);
                        Object objK3 = r13.K();
                        ?? r15 = objK3;
                        if (zF || objK3 == obj5) {
                            Object tag = r3.getTag(R.id.compose_prefetch_scheduler);
                            ?? a7Var = tag instanceof g11 ? (g11) tag : 0;
                            if (a7Var == 0) {
                                a7Var = new a7();
                                a7Var.d = r3;
                                a7Var.e = new PriorityQueue(11, new y6(0));
                                a7Var.g = Choreographer.getInstance();
                                a7Var.h = new z6();
                                if (a7.k == 0) {
                                    Display display = r3.getDisplay();
                                    if (r3.isInEditMode() || display == null) {
                                        refreshRate = 60.0f;
                                    } else {
                                        refreshRate = display.getRefreshRate();
                                        if (refreshRate < 30.0f) {
                                            refreshRate = 60.0f;
                                        }
                                    }
                                    a7.k = (long) (1.0E9f / refreshRate);
                                }
                                r3.addOnAttachStateChangeListener(a7Var);
                                if (r3.isAttachedToWindow()) {
                                    a7Var.i = true;
                                }
                                VarHandle.storeStoreFence();
                                r3.setTag(R.id.compose_prefetch_scheduler, a7Var);
                            }
                            ?? r16 = a7Var;
                            r13.e0(r16);
                            r15 = r16;
                        }
                        obj4 = (g11) r15;
                        r13.p(false);
                    } else {
                        r13.V(1345548711);
                        Object objK4 = r13.K();
                        if (objK4 == obj5) {
                            objK4 = new h11();
                            r13.e0(objK4);
                        }
                        obj4 = (h11) objK4;
                        r13.p(false);
                    }
                    r13.p(false);
                    Object[] objArr = {mg0Var, cg0Var2, li1Var, obj4};
                    boolean zF2 = r13.f(mg0Var) | r13.h(cg0Var2) | r13.h(li1Var) | r13.h(obj4);
                    Object objK5 = r13.K();
                    Object obj7 = objK5;
                    if (zF2 || objK5 == obj5) {
                        fq fqVar = new fq(2);
                        fqVar.e = mg0Var;
                        fqVar.f = cg0Var2;
                        fqVar.g = li1Var;
                        fqVar.h = obj4;
                        VarHandle.storeStoreFence();
                        r13.e0(fqVar);
                        obj7 = fqVar;
                    }
                    z40 z40Var = (z40) obj7;
                    Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
                    boolean zD = r13.d(objArrCopyOf.length);
                    for (Object obj8 : objArrCopyOf) {
                        zD |= r13.f(obj8);
                    }
                    Object objK6 = r13.K();
                    if (zD || objK6 == obj5) {
                        r13.e0(new uu(z40Var));
                    }
                    r13.p(false);
                } else {
                    r13.V(1744076749);
                    r13.p(false);
                }
                int i2 = ng0.a;
                if (mg0Var != null) {
                    oq1 oq1Var = new oq1();
                    oq1Var.a = mg0Var;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC = sn0Var.c(oq1Var);
                    if (sn0VarC != null) {
                        sn0Var = sn0VarC;
                    }
                }
                boolean zF3 = r13.f(cg0Var2) | r13.f(bh0Var);
                Object objK7 = r13.K();
                Object obj9 = objK7;
                if (zF3 || objK7 == obj5) {
                    j2 j2Var = new j2(13);
                    j2Var.e = cg0Var2;
                    j2Var.f = bh0Var;
                    VarHandle.storeStoreFence();
                    r13.e0(j2Var);
                    obj9 = j2Var;
                }
                wr.k(li1Var, sn0Var, (d50) obj9, r13, 8);
                return ur1Var;
            case 1:
                d50 d50Var = (d50) this.e;
                pp ppVar = (pp) this.f;
                e50 e50Var = (e50) this.g;
                o40 o40Var = (o40) this.h;
                op opVar = (op) obj;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= w50Var.f(opVar) ? 4 : 2;
                }
                if (w50Var.N(iIntValue & 1, (iIntValue & 19) != 18)) {
                    String str2 = (String) d50Var.h(w50Var, 0);
                    if (hh1.X(str2)) {
                        ga0.c("Label must not be blank");
                    }
                    ppVar.getClass();
                    jc0.f.b(str2, Boolean.TRUE, opVar, e50Var, o40Var, w50Var, Integer.valueOf((iIntValue << 9) & 7168));
                } else {
                    w50Var.Q();
                }
                return ur1Var;
            default:
                wf1 wf1Var = (wf1) this.e;
                vh0 vh0Var = (vh0) this.f;
                dn1 dn1Var = (dn1) this.g;
                long j = dn1Var.b;
                et0 et0Var = (et0) this.h;
                sn0 sn0Var2 = (sn0) obj;
                w50 w50Var2 = (w50) obj2;
                ((Integer) obj3).getClass();
                w50Var2.V(-84507373);
                boolean zBooleanValue = ((Boolean) w50Var2.j(ko.y)).booleanValue();
                boolean zG = w50Var2.g(zBooleanValue);
                Object objK8 = w50Var2.K();
                Object obj10 = objK8;
                if (zG || objK8 == obj5) {
                    qr qrVar = new qr();
                    qrVar.a = zBooleanValue;
                    qrVar.b = new AtomicReference(null);
                    qrVar.c = new xw0(0.0f);
                    VarHandle.storeStoreFence();
                    w50Var2.e0(qrVar);
                    obj10 = qrVar;
                }
                qr qrVar2 = (qr) obj10;
                boolean z = wf1Var.a != 16;
                if (((oh0) ((iu1) w50Var2.j(ko.u))).a() && vh0Var.b() && yn1.d(j) && z) {
                    w50Var2.V(-707487962);
                    u9 u9Var = dn1Var.a;
                    yn1 yn1VarA = yn1.a(j);
                    boolean zH = w50Var2.h(qrVar2);
                    Object objK9 = w50Var2.K();
                    if (zH || objK9 == obj5) {
                        objK9 = new sf(qrVar2, upVar, 10);
                        w50Var2.e0(objK9);
                    }
                    ic0.i(u9Var, yn1VarA, (d50) objK9, w50Var2);
                    boolean zH2 = w50Var2.h(qrVar2) | w50Var2.h(et0Var) | w50Var2.f(dn1Var) | w50Var2.h(vh0Var) | w50Var2.f(wf1Var);
                    Object objK10 = w50Var2.K();
                    Object obj11 = objK10;
                    if (zH2 || objK10 == obj5) {
                        s5 s5Var = new s5(3);
                        s5Var.f = qrVar2;
                        s5Var.g = et0Var;
                        s5Var.e = dn1Var;
                        s5Var.h = vh0Var;
                        s5Var.i = wf1Var;
                        VarHandle.storeStoreFence();
                        w50Var2.e0(s5Var);
                        obj11 = s5Var;
                    }
                    objY = wr.y(sn0Var2, (z40) obj11);
                    w50Var2.p(false);
                } else {
                    w50Var2.V(-705473241);
                    w50Var2.p(false);
                    objY = pn0.a;
                }
                w50Var2.p(false);
                return objY;
        }
    }
}
