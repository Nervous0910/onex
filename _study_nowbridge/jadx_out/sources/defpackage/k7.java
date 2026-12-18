package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k7 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ Object f;

    public /* synthetic */ k7(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0062  */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        Object obj4;
        switch (this.d) {
            case 0:
                o40 o40Var = (o40) this.f;
                boolean z = this.e;
                sn0 sn0Var = (sn0) obj;
                w50 w50Var = (w50) obj2;
                ((Integer) obj3).getClass();
                w50Var.V(-196777734);
                long j = ((zn1) w50Var.j(ao1.a)).a;
                boolean zE = w50Var.e(j) | w50Var.f(o40Var) | w50Var.g(z);
                Object objK = w50Var.K();
                if (zE) {
                    l7 l7Var = new l7();
                    l7Var.d = j;
                    l7Var.e = o40Var;
                    l7Var.f = z;
                    VarHandle.storeStoreFence();
                    w50Var.e0(l7Var);
                    obj4 = l7Var;
                } else {
                    obj4 = objK;
                    if (objK == tn.a) {
                        l7 l7Var2 = new l7();
                        l7Var2.d = j;
                        l7Var2.e = o40Var;
                        l7Var2.f = z;
                        VarHandle.storeStoreFence();
                        w50Var.e0(l7Var2);
                        obj4 = l7Var2;
                    }
                }
                sn0 sn0VarX = wr.x(sn0Var, (z40) obj4);
                w50Var.p(false);
                return sn0VarX;
            default:
                int iIntValue = ((Integer) obj3).intValue();
                sd1 sd1Var = sd1.a;
                sd1Var.c((ee1) obj, null, this.e, (kd1) this.f, null, null, 0.0f, 0.0f, (w50) obj2, (iIntValue & 14) | 100663296);
                return ur1.a;
        }
    }
}
