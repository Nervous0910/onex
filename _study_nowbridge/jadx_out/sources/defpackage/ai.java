package defpackage;

import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ai implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ ai(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:92:0x02a0  */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int iP;
        int i = this.d;
        int i2 = 4;
        y91 y91Var = tn.a;
        int i3 = 2;
        boolean z = true;
        ur1 ur1Var = ur1.a;
        int i4 = 0;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                ((pq0) obj4).i((Throwable) obj);
                return ur1Var;
            case 1:
                oq oqVar = (oq) obj4;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue = oqVar.x.g(iIntValue);
                }
                if (!zBooleanValue) {
                    iIntValue2 = oqVar.x.g(iIntValue2);
                }
                if (oqVar.w) {
                    long j = oqVar.u.b;
                    int i5 = yn1.c;
                    if (iIntValue == ((int) (j >> 32)) && iIntValue2 == ((int) (j & 4294967295L))) {
                        z = false;
                    } else if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > oqVar.u.a.e.length()) {
                        vm1 vm1Var = oqVar.y;
                        vm1Var.u(false);
                        vm1Var.r(y60.d);
                        z = false;
                    } else {
                        if (zBooleanValue || iIntValue == iIntValue2) {
                            vm1 vm1Var2 = oqVar.y;
                            vm1Var2.u(false);
                            vm1Var2.r(y60.d);
                        } else {
                            oqVar.y.e(true);
                        }
                        oqVar.v.v.i(new dn1(oqVar.u.a, nl1.a(iIntValue, iIntValue2), (yn1) null));
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                ((ik0) obj4).i(bt0.a(((j01) obj2).c));
                return ur1Var;
            case 3:
                yw0 yw0Var = (yw0) obj4;
                h61 h61Var = (h61) obj;
                w50 w50Var = (w50) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                int i6 = MainActivity.y;
                h61Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= w50Var.f(h61Var) ? 4 : 2;
                }
                if (w50Var.N(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    boolean z2 = yw0Var.g() == 0;
                    Object objK = w50Var.K();
                    Object obj5 = objK;
                    if (objK == y91Var) {
                        jl0 jl0Var = new jl0(i4);
                        jl0Var.e = yw0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(jl0Var);
                        obj5 = jl0Var;
                    }
                    int i7 = (iIntValue3 & 14) | 1576320;
                    cr0.b(h61Var, z2, (o40) obj5, jw1.c, null, false, jw1.d, false, null, w50Var, i7);
                    boolean z3 = yw0Var.g() == 1;
                    Object objK2 = w50Var.K();
                    Object obj6 = objK2;
                    if (objK2 == y91Var) {
                        jl0 jl0Var2 = new jl0(true ? 1 : 0);
                        jl0Var2.e = yw0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(jl0Var2);
                        obj6 = jl0Var2;
                    }
                    cr0.b(h61Var, z3, (o40) obj6, jw1.e, null, false, jw1.f, false, null, w50Var, i7);
                    boolean z4 = yw0Var.g() == 2;
                    Object objK3 = w50Var.K();
                    Object obj7 = objK3;
                    if (objK3 == y91Var) {
                        jl0 jl0Var3 = new jl0(i3);
                        jl0Var3.e = yw0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(jl0Var3);
                        obj7 = jl0Var3;
                    }
                    cr0.b(h61Var, z4, (o40) obj7, jw1.g, null, false, jw1.h, false, null, w50Var, i7);
                } else {
                    w50Var.Q();
                }
                return ur1Var;
            case 4:
                rq0 rq0Var = (rq0) obj4;
                rq0.h.set(rq0Var, null);
                rq0Var.f(null);
                return ur1Var;
            case 5:
                d50 d50Var = (d50) obj4;
                w50 w50Var2 = (w50) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if (w50Var2.N(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    d50Var.h(w50Var2, 0);
                } else {
                    w50Var2.Q();
                }
                return ur1Var;
            case 6:
                ((gb1) obj4).b();
                return ur1Var;
            case 7:
                ee1 ee1Var = (ee1) obj4;
                nm0 nm0Var = (nm0) obj;
                cz0 cz0VarE = ((gm0) obj2).e(((wo) obj3).a);
                if (lv.c(Float.NaN, Float.NaN)) {
                    iP = ee1Var.c() ? cz0VarE.d / 2 : cz0VarE.e / 2;
                } else {
                    iP = nm0Var.P(Float.NaN);
                }
                int i8 = cz0VarE.d;
                int i9 = cz0VarE.e;
                Map mapSingletonMap = Collections.singletonMap(ce1.f, Integer.valueOf(iP));
                mapSingletonMap.getClass();
                r3 r3Var = new r3(9);
                r3Var.e = cz0VarE;
                VarHandle.storeStoreFence();
                return nm0Var.g0(i8, i9, mapSingletonMap, r3Var);
            case NowBridgeTileService.$stable /* 8 */:
                nm0 nm0Var2 = (nm0) obj;
                gm0 gm0Var = (gm0) obj2;
                wo woVar = (wo) obj3;
                float f = ((lv) ((o40) obj4).a()).d;
                cz0 cz0VarE2 = gm0Var.e(wo.b(woVar.a, 0, 0, xo.f(lv.c(f, Float.NaN) ? 0 : nm0Var2.P(f), woVar.a), 0, 11));
                int i10 = cz0VarE2.d;
                int i11 = cz0VarE2.e;
                r3 r3Var2 = new r3(10);
                r3Var2.e = cz0VarE2;
                VarHandle.storeStoreFence();
                return nm0Var2.g0(i10, i11, hz.d, r3Var2);
            default:
                vm1 vm1Var3 = (vm1) obj4;
                sn0 sn0Var = (sn0) obj;
                w50 w50Var3 = (w50) obj2;
                ((Integer) obj3).getClass();
                w50Var3.V(1980580247);
                vt vtVar = (vt) w50Var3.j(ko.h);
                Object objK4 = w50Var3.K();
                Object obj8 = objK4;
                if (objK4 == y91Var) {
                    bx0 bx0VarR = zr.R(rb0.a(0L));
                    w50Var3.e0(bx0VarR);
                    obj8 = bx0VarR;
                }
                xp0 xp0Var = (xp0) obj8;
                boolean zH = w50Var3.h(vm1Var3);
                Object objK5 = w50Var3.K();
                Object obj9 = objK5;
                if (zH || objK5 == y91Var) {
                    k3 k3Var = new k3(28);
                    k3Var.e = vm1Var3;
                    k3Var.f = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(k3Var);
                    obj9 = k3Var;
                }
                o40 o40Var = (o40) obj9;
                boolean zF = w50Var3.f(vtVar);
                Object objK6 = w50Var3.K();
                Object obj10 = objK6;
                if (zF || objK6 == y91Var) {
                    ym1 ym1Var = new ym1(i4);
                    ym1Var.e = vtVar;
                    ym1Var.f = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(ym1Var);
                    obj10 = ym1Var;
                }
                l9 l9Var = ma1.a;
                lb lbVar = new lb(i2);
                lbVar.e = o40Var;
                lbVar.f = (z40) obj10;
                VarHandle.storeStoreFence();
                sn0 sn0VarS = yq1.s(sn0Var, lbVar);
                w50Var3.p(false);
                return sn0VarS;
        }
    }
}
