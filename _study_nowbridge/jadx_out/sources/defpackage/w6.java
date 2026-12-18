package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w6 implements lm0 {
    public static final w6 b = new w6(0);
    public static final w6 c = new w6(1);
    public static final w6 d = new w6(2);
    public static final rj e = new rj(10);
    public static final w6 f = new w6(3);
    public static final w6 g = new w6(4);
    public final /* synthetic */ int a;

    public /* synthetic */ w6(int i) {
        this.a = i;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        int i = this.a;
        int i2 = 1;
        int i3 = 0;
        Map map = hz.d;
        switch (i) {
            case 0:
                int size = list.size();
                if (size == 0) {
                    return nm0Var.g0(0, 0, map, u6.e);
                }
                if (size == 1) {
                    cz0 cz0VarE = ((gm0) list.get(0)).e(j);
                    int i4 = cz0VarE.d;
                    int i5 = cz0VarE.e;
                    v6 v6Var = new v6(i3);
                    v6Var.e = cz0VarE;
                    VarHandle.storeStoreFence();
                    return nm0Var.g0(i4, i5, map, v6Var);
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                while (i3 < size2) {
                    cz0 cz0VarE2 = ((gm0) list.get(i3)).e(j);
                    iMax = Math.max(iMax, cz0VarE2.d);
                    iMax2 = Math.max(iMax2, cz0VarE2.e);
                    arrayList.add(cz0VarE2);
                    i3++;
                }
                v6 v6Var2 = new v6(i2);
                v6Var2.e = arrayList;
                VarHandle.storeStoreFence();
                return nm0Var.g0(iMax, iMax2, map, v6Var2);
            case 1:
                return nm0Var.g0(wo.k(j), wo.j(j), map, new l0(23));
            case 2:
                return nm0Var.g0(wo.i(j), wo.h(j), map, e);
            case 3:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax3 = 0;
                int iMax4 = 0;
                while (i3 < size3) {
                    cz0 cz0VarE3 = ((gm0) list.get(i3)).e(j);
                    iMax3 = Math.max(iMax3, cz0VarE3.d);
                    iMax4 = Math.max(iMax4, cz0VarE3.e);
                    arrayList2.add(cz0VarE3);
                    i3++;
                }
                x51 x51Var = new x51(1);
                x51Var.e = arrayList2;
                VarHandle.storeStoreFence();
                return nm0Var.g0(iMax3, iMax4, map, x51Var);
            default:
                return nm0Var.g0(wo.g(j) ? wo.i(j) : 0, wo.f(j) ? wo.h(j) : 0, map, new p71(11));
        }
    }
}
