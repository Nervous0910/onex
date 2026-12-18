package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zd1 implements lm0 {
    public /* synthetic */ ee1 a;

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        int iMax;
        int i;
        int i2;
        int iMax2;
        ee1 ee1Var = this.a;
        int i3 = ee1Var.a;
        float[] fArr = ee1Var.f;
        int size = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                nj0.b("Collection contains no element matching the predicate.");
                vb.j();
                return null;
            }
            gm0 gm0Var = (gm0) list.get(i4);
            if (jw1.q(gm0Var) == ld1.d) {
                cz0 cz0VarE = gm0Var.e(j);
                int size2 = list.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    gm0 gm0Var2 = (gm0) list.get(i5);
                    if (jw1.q(gm0Var2) == ld1.e) {
                        cz0 cz0VarE2 = ee1Var.c() ? gm0Var2.e(wo.b(xo.j(j, 0, -cz0VarE.e, 1), 0, 0, 0, 0, 14)) : gm0Var2.e(wo.b(xo.j(j, -cz0VarE.d, 0, 2), 0, 0, 0, 0, 11));
                        m31 m31Var = new m31();
                        m31 m31Var2 = new m31();
                        float fB = ee1Var.b();
                        fArr.getClass();
                        boolean z = jc0.c(fB, fArr.length != 0 ? Float.valueOf(fArr[0]) : null) || jc0.c(fB, kc.W(fArr));
                        int iB0 = cz0VarE2.b0(ce1.f);
                        int i6 = iB0 != Integer.MIN_VALUE ? iB0 : 0;
                        int i7 = cz0VarE.d;
                        int i8 = cz0VarE.e;
                        boolean zC = ee1Var.c();
                        int i9 = cz0VarE2.d;
                        if (zC) {
                            iMax2 = Math.max(i9, i7);
                            int i10 = cz0VarE2.e;
                            iMax = i8 + i10;
                            i = (iMax2 - cz0VarE2.d) / 2;
                            i2 = i8 / 2;
                            m31Var.d = (iMax2 - cz0VarE.d) / 2;
                            m31Var2.d = (i2 - (cz0VarE.e / 2)) + ((i3 <= 0 || z) ? em0.C(i10 * fB) : em0.C((i10 - (i6 * 2)) * fB) + i6);
                        } else {
                            int i11 = i7 + i9;
                            iMax = Math.max(cz0VarE2.e, i8);
                            i = i7 / 2;
                            i2 = (iMax - cz0VarE2.e) / 2;
                            m31Var.d = (((i3 <= 0 || z) ? em0.C(cz0VarE2.d * fB) : em0.C((cz0VarE2.d - (i6 * 2)) * fB) + i6) + i) - (cz0VarE.d / 2);
                            m31Var2.d = (iMax - cz0VarE.e) / 2;
                            iMax2 = i11;
                        }
                        ee1Var.g.h(iMax2);
                        ee1Var.h.h(iMax);
                        bg bgVar = new bg(1);
                        bgVar.e = cz0VarE2;
                        bgVar.f = i;
                        bgVar.g = i2;
                        bgVar.h = cz0VarE;
                        bgVar.i = m31Var;
                        bgVar.j = m31Var2;
                        VarHandle.storeStoreFence();
                        return nm0Var.g0(iMax2, iMax, hz.d, bgVar);
                    }
                }
                nj0.b("Collection contains no element matching the predicate.");
                vb.j();
                return null;
            }
            i4++;
        }
    }
}
