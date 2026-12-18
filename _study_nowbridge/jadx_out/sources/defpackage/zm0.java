package defpackage;

import java.lang.invoke.VarHandle;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zm0 extends rn0 implements fo, re0 {
    public LinkedHashMap r;

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        float f = ((lv) jw1.l(this, zb0.c)).d;
        if (f < 0.0f) {
            f = 0.0f;
        }
        cz0 cz0VarE = gm0Var.e(j);
        int i = 1;
        boolean z = this.q && !Float.isNaN(f) && lv.b(f, 0.0f) > 0;
        int iP = !Float.isNaN(f) ? nm0Var.P(f) : 0;
        int iMax = cz0VarE.d;
        if (z) {
            iMax = Math.max(iMax, iP);
        }
        int iMax2 = cz0VarE.e;
        if (z) {
            iMax2 = Math.max(iMax2, iP);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.r;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.r = linkedHashMap;
            }
            gt1 gt1Var = zb0.b;
            int iRound = Math.round((iP - cz0VarE.d) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(gt1Var, Integer.valueOf(iRound));
            x70 x70Var = zb0.a;
            int iRound2 = Math.round((iP - cz0VarE.e) / 2.0f);
            linkedHashMap.put(x70Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.r;
        if (map == null) {
            map = hz.d;
        }
        za0 za0Var = new za0(i);
        za0Var.e = iMax;
        za0Var.f = cz0VarE;
        za0Var.g = iMax2;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iMax, iMax2, map, za0Var);
    }
}
