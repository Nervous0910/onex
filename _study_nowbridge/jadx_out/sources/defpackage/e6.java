package defpackage;

import android.graphics.Typeface;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e6 implements f50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ e6(int i) {
        this.d = i;
    }

    @Override // defpackage.f50
    public final Object o(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.d;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                f6 f6Var = (f6) obj5;
                er1 er1VarB = ((s30) f6Var.e).b((pj1) obj, (h40) obj2, ((f40) obj3).a, ((g40) obj4).a);
                if (er1VarB instanceof er1) {
                    Object obj6 = er1VarB.d;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                ra raVar = f6Var.k;
                ra raVar2 = new ra();
                raVar2.a = er1VarB;
                raVar2.b = raVar;
                Object obj7 = er1VarB.d;
                raVar2.c = obj7;
                VarHandle.storeStoreFence();
                f6Var.k = raVar2;
                obj7.getClass();
                return (Typeface) obj7;
            default:
                vm vmVar = (vm) obj5;
                tf0 tf0Var = (tf0) obj;
                ((Integer) obj2).getClass();
                w50 w50Var = (w50) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= w50Var.f(tf0Var) ? 4 : 2;
                }
                if (w50Var.N(iIntValue & 1, (iIntValue & 131) != 130)) {
                    vmVar.f(tf0Var, w50Var, Integer.valueOf(iIntValue & 14));
                } else {
                    w50Var.Q();
                }
                return ur1.a;
        }
    }
}
