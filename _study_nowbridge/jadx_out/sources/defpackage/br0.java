package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class br0 implements lm0 {
    public /* synthetic */ o40 a;
    public /* synthetic */ d50 b;
    public /* synthetic */ boolean c;

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        Object obj;
        cz0 cz0VarE;
        cz0 cz0VarE2;
        int i;
        int i2;
        d50 d50Var = this.b;
        float fFloatValue = ((Number) this.a.a()).floatValue();
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        long jB = wo.b(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            gm0 gm0Var = (gm0) list.get(i3);
            if (jc0.d(jw1.q(gm0Var), "icon")) {
                cz0 cz0VarE3 = gm0Var.e(jB);
                float f = 2.0f;
                int iP = nm0Var.P(cr0.d * 2.0f) + cz0VarE3.d;
                int iC = em0.C(iP * fFloatValue);
                int iP2 = nm0Var.P(cr0.e * 2.0f) + cz0VarE3.e;
                int size2 = list.size();
                int i4 = 0;
                while (i4 < size2) {
                    gm0 gm0Var2 = (gm0) list.get(i4);
                    float f2 = f;
                    d50 d50Var2 = d50Var;
                    if (jc0.d(jw1.q(gm0Var2), "indicatorRipple")) {
                        if (!((iP >= 0) & (iP2 >= 0))) {
                            fa0.a("width and height must be >= 0");
                        }
                        float f3 = fFloatValue;
                        cz0 cz0VarE4 = gm0Var2.e(xo.h(iP, iP, iP2, iP2));
                        int size3 = list.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i5);
                            if (jc0.d(jw1.q((gm0) obj), "indicator")) {
                                break;
                            }
                            i5++;
                        }
                        gm0 gm0Var3 = (gm0) obj;
                        if (gm0Var3 != null) {
                            if (!((iC >= 0) & (iP2 >= 0))) {
                                fa0.a("width and height must be >= 0");
                            }
                            cz0VarE = gm0Var3.e(xo.h(iC, iC, iP2, iP2));
                        } else {
                            cz0VarE = null;
                        }
                        if (d50Var2 != null) {
                            int size4 = list.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    nj0.b("Collection contains no element matching the predicate.");
                                    vb.j();
                                    return null;
                                }
                                gm0 gm0Var4 = (gm0) list.get(i6);
                                if (jc0.d(jw1.q(gm0Var4), "label")) {
                                    cz0VarE2 = gm0Var4.e(jB);
                                    break;
                                }
                                i6++;
                            }
                        } else {
                            cz0VarE2 = null;
                        }
                        Map map = hz.d;
                        if (d50Var2 == null) {
                            if (wo.i(j) == Integer.MAX_VALUE) {
                                i2 = (nm0Var.P(cr0.g) * 2) + cz0VarE3.d;
                            } else {
                                i2 = wo.i(j);
                            }
                            int iF = xo.f(nm0Var.P(cr0.a), j);
                            int i7 = (i2 - cz0VarE3.d) / 2;
                            int i8 = (iF - cz0VarE3.e) / 2;
                            int i9 = (i2 - cz0VarE4.d) / 2;
                            int i10 = (iF - cz0VarE4.e) / 2;
                            xq0 xq0Var = new xq0();
                            xq0Var.d = cz0VarE;
                            xq0Var.e = cz0VarE3;
                            xq0Var.f = i7;
                            xq0Var.g = i8;
                            xq0Var.h = cz0VarE4;
                            xq0Var.i = i9;
                            xq0Var.j = i10;
                            xq0Var.k = i2;
                            xq0Var.l = iF;
                            VarHandle.storeStoreFence();
                            return nm0Var.g0(i2, iF, map, xq0Var);
                        }
                        cz0VarE2.getClass();
                        boolean z = this.c;
                        float f4 = cz0VarE3.e;
                        float f5 = cr0.e;
                        float fX = nm0Var.x(f5) + f4;
                        float f6 = cr0.c;
                        float fX2 = nm0Var.x(f6) + fX + cz0VarE2.e;
                        float fJ = (wo.j(j) - fX2) / f2;
                        float fX3 = nm0Var.x(f5);
                        if (fJ < fX3) {
                            fJ = fX3;
                        }
                        float f7 = (fJ * f2) + fX2;
                        float f8 = (1.0f - f3) * ((z ? fJ : (f7 - cz0VarE3.e) / f2) - fJ);
                        float fX4 = nm0Var.x(f6) + nm0Var.x(f5) + cz0VarE3.e + fJ;
                        if (wo.i(j) == Integer.MAX_VALUE) {
                            i = (nm0Var.P(cr0.g) * 2) + cz0VarE3.d;
                        } else {
                            i = wo.i(j);
                        }
                        int i11 = (i - cz0VarE2.d) / 2;
                        int i12 = (i - cz0VarE3.d) / 2;
                        int i13 = (i - cz0VarE4.d) / 2;
                        float fX5 = fJ - nm0Var.x(f5);
                        int iC2 = em0.C(f7);
                        wq0 wq0Var = new wq0();
                        wq0Var.d = cz0VarE;
                        wq0Var.e = z;
                        wq0Var.f = f3;
                        wq0Var.g = cz0VarE2;
                        wq0Var.h = i11;
                        wq0Var.i = fX4;
                        wq0Var.j = f8;
                        wq0Var.k = cz0VarE3;
                        wq0Var.l = i12;
                        wq0Var.m = fJ;
                        wq0Var.n = cz0VarE4;
                        wq0Var.o = i13;
                        wq0Var.p = fX5;
                        wq0Var.q = i;
                        VarHandle.storeStoreFence();
                        return nm0Var.g0(i, iC2, map, wq0Var);
                    }
                    i4++;
                    f = f2;
                    d50Var = d50Var2;
                }
                nj0.b("Collection contains no element matching the predicate.");
                vb.j();
                return null;
            }
            i3++;
            d50Var = d50Var;
        }
        nj0.b("Collection contains no element matching the predicate.");
        vb.j();
        return null;
    }
}
