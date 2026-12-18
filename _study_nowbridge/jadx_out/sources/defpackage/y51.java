package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y51 extends we0 {
    public static final y51 c = new y51("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y51(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                Map map = hz.d;
                if (size == 0) {
                    return nm0Var.g0(wo.k(j), wo.j(j), map, new jn0(24));
                }
                if (size == 1) {
                    cz0 cz0VarE = ((gm0) list.get(0)).e(j);
                    int iG = xo.g(cz0VarE.d, j);
                    int iF = xo.f(cz0VarE.e, j);
                    r3 r3Var = new r3(7);
                    r3Var.e = cz0VarE;
                    VarHandle.storeStoreFence();
                    return nm0Var.g0(iG, iF, map, r3Var);
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    cz0 cz0VarE2 = ((gm0) list.get(i)).e(j);
                    iMax = Math.max(cz0VarE2.d, iMax);
                    iMax2 = Math.max(cz0VarE2.e, iMax2);
                    arrayList.add(cz0VarE2);
                }
                int iG2 = xo.g(iMax, j);
                int iF2 = xo.f(iMax2, j);
                x51 x51Var = new x51(0);
                x51Var.e = arrayList;
                VarHandle.storeStoreFence();
                return nm0Var.g0(iG2, iF2, map, x51Var);
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
