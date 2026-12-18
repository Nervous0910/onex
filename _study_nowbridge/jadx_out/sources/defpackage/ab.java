package defpackage;

import com.nowbridge.oneui.model.TapBehavior;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ab implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;

    public /* synthetic */ ab(int i) {
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [hb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r8v1, types: [w50] */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        y91 y91Var = tn.a;
        xp0 xp0Var = this.e;
        switch (i) {
            case 0:
                ?? r8 = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((o20) obj).getClass();
                if (r8.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    boolean z = ((TapBehavior) xp0Var.getValue()) == null;
                    boolean zF = r8.f(xp0Var);
                    Object objK = r8.K();
                    Object obj4 = objK;
                    if (zF || objK == y91Var) {
                        w7 w7Var = new w7(6);
                        w7Var.e = xp0Var;
                        VarHandle.storeStoreFence();
                        r8.e0(w7Var);
                        obj4 = w7Var;
                    }
                    ck.e(z, (o40) obj4, ic0.q, null, false, null, null, null, null, null, null, r8, 384);
                    v vVar = (v) TapBehavior.getEntries();
                    vVar.getClass();
                    for (s sVar = new s(vVar); sVar.hasNext(); sVar = sVar) {
                        TapBehavior tapBehavior = (TapBehavior) sVar.next();
                        boolean z2 = ((TapBehavior) xp0Var.getValue()) == tapBehavior;
                        boolean zF2 = r8.f(xp0Var) | r8.d(tapBehavior.ordinal());
                        ?? K = r8.K();
                        if (zF2 || K == y91Var) {
                            K = new hb(0);
                            K.e = tapBehavior;
                            K.f = xp0Var;
                            VarHandle.storeStoreFence();
                            r8.e0(K);
                        }
                        ts tsVar = new ts(4);
                        tsVar.e = tapBehavior;
                        VarHandle.storeStoreFence();
                        ck.e(z2, (o40) K, k4.F(-1387568756, tsVar, r8), null, false, null, null, null, null, null, null, r8, 384);
                    }
                } else {
                    r8.Q();
                }
                break;
            default:
                w50 w50Var = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((o20) obj).getClass();
                if (w50Var.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean z3 = ((Boolean) xp0Var.getValue()) == null;
                    boolean zF3 = w50Var.f(xp0Var);
                    Object objK2 = w50Var.K();
                    Object obj5 = objK2;
                    if (zF3 || objK2 == y91Var) {
                        w7 w7Var2 = new w7(2);
                        w7Var2.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(w7Var2);
                        obj5 = w7Var2;
                    }
                    ck.e(z3, (o40) obj5, ic0.r, null, false, null, null, null, null, null, null, w50Var, 384);
                    boolean zD = jc0.d((Boolean) xp0Var.getValue(), Boolean.TRUE);
                    boolean zF4 = w50Var.f(xp0Var);
                    Object objK3 = w50Var.K();
                    Object obj6 = objK3;
                    if (zF4 || objK3 == y91Var) {
                        w7 w7Var3 = new w7(3);
                        w7Var3.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(w7Var3);
                        obj6 = w7Var3;
                    }
                    ck.e(zD, (o40) obj6, ic0.s, null, false, null, null, null, null, null, null, w50Var, 384);
                    boolean zD2 = jc0.d((Boolean) xp0Var.getValue(), Boolean.FALSE);
                    boolean zF5 = w50Var.f(xp0Var);
                    Object objK4 = w50Var.K();
                    Object obj7 = objK4;
                    if (zF5 || objK4 == y91Var) {
                        w7 w7Var4 = new w7(4);
                        w7Var4.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(w7Var4);
                        obj7 = w7Var4;
                    }
                    ck.e(zD2, (o40) obj7, ic0.t, null, false, null, null, null, null, null, null, w50Var, 384);
                } else {
                    w50Var.Q();
                }
                break;
        }
        return ur1Var;
    }
}
