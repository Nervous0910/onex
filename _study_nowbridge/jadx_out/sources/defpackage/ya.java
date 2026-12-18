package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ya implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;
    public /* synthetic */ xp0 f;

    public /* synthetic */ ya(int i) {
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11, types: [eb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [eb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r19v4, types: [w50] */
    /* JADX WARN: Type inference failed for: r8v1, types: [w50] */
    /* JADX WARN: Type inference failed for: r8v11, types: [w50] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        y91 y91Var = tn.a;
        switch (i) {
            case 0:
                xp0 xp0Var = this.e;
                xp0 xp0Var2 = this.f;
                ?? r8 = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((o20) obj).getClass();
                if (!r8.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    r8.Q();
                } else {
                    boolean z = ((Integer) xp0Var.getValue()) == null;
                    boolean zF = r8.f(xp0Var) | r8.f(xp0Var2);
                    Object objK = r8.K();
                    Object obj4 = objK;
                    if (zF || objK == y91Var) {
                        db dbVar = new db(0);
                        dbVar.e = xp0Var;
                        dbVar.f = xp0Var2;
                        VarHandle.storeStoreFence();
                        r8.e0(dbVar);
                        obj4 = dbVar;
                    }
                    ck.e(z, (o40) obj4, ic0.n, null, false, null, null, null, null, null, null, r8, 384);
                    Iterator it = rx.a.iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Number) it.next()).intValue();
                        Integer num = (Integer) xp0Var.getValue();
                        boolean z2 = num != null && num.intValue() == iIntValue2;
                        boolean zF2 = r8.f(xp0Var) | r8.d(iIntValue2) | r8.f(xp0Var2);
                        ?? K = r8.K();
                        if (zF2 || K == y91Var) {
                            K = new eb(0);
                            K.e = iIntValue2;
                            K.f = xp0Var;
                            K.g = xp0Var2;
                            VarHandle.storeStoreFence();
                            r8.e0(K);
                        }
                        fb fbVar = new fb(0);
                        fbVar.e = iIntValue2;
                        VarHandle.storeStoreFence();
                        ck.e(z2, (o40) K, k4.F(1297124259, fbVar, r8), null, false, null, null, null, null, null, null, r8, 384);
                    }
                }
                break;
            default:
                xp0 xp0Var3 = this.e;
                xp0 xp0Var4 = this.f;
                w50 w50Var = (w50) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((o20) obj).getClass();
                if (!w50Var.N(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    w50Var.Q();
                } else {
                    Iterator it2 = rx.a.iterator();
                    ?? r9 = w50Var;
                    while (it2.hasNext()) {
                        int iIntValue4 = ((Number) it2.next()).intValue();
                        boolean z3 = ((Number) xp0Var3.getValue()).intValue() == iIntValue4;
                        boolean zF3 = r9.f(xp0Var3) | r9.d(iIntValue4) | r9.f(xp0Var4);
                        ?? K2 = r9.K();
                        if (zF3 || K2 == y91Var) {
                            K2 = new eb(1);
                            K2.e = iIntValue4;
                            K2.f = xp0Var3;
                            K2.g = xp0Var4;
                            VarHandle.storeStoreFence();
                            r9.e0(K2);
                        }
                        fb fbVar2 = new fb(1);
                        fbVar2.e = iIntValue4;
                        VarHandle.storeStoreFence();
                        ?? r19 = r9;
                        ck.e(z3, (o40) K2, k4.F(-1195710852, fbVar2, r9), null, false, null, null, null, null, null, null, r19, 384);
                        r9 = r19;
                    }
                }
                break;
        }
        return ur1Var;
    }
}
