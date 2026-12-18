package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wd1 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ cp0 f;
    public /* synthetic */ Object g;

    public /* synthetic */ wd1(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.d) {
            case 0:
                ((Integer) obj3).getClass();
                sd1.a.a(this.f, null, (kd1) this.g, this.e, 0L, (w50) obj2, 196608);
                return ur1.a;
            default:
                mm1 mm1Var = (mm1) this.g;
                bx0 bx0Var = mm1Var.f;
                boolean z = this.e;
                cp0 cp0Var = this.f;
                w50 w50Var = (w50) obj2;
                ((Integer) obj3).getClass();
                w50Var.V(-2137546592);
                boolean z2 = ((fv0) bx0Var.getValue()) == fv0.d || !(w50Var.j(ko.n) == je0.e);
                boolean zF = w50Var.f(mm1Var);
                Object objK = w50Var.K();
                y91 y91Var = tn.a;
                Object obj4 = objK;
                if (zF || objK == y91Var) {
                    pq0 pq0Var = new pq0(24);
                    pq0Var.e = mm1Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(pq0Var);
                    obj4 = pq0Var;
                }
                xp0 xp0VarW = zr.W((z40) obj4, w50Var);
                Object objK2 = w50Var.K();
                if (objK2 == y91Var) {
                    y7 y7Var = new y7(7);
                    y7Var.e = xp0VarW;
                    VarHandle.storeStoreFence();
                    objK2 = yq.h(y7Var);
                    w50Var.e0(objK2);
                }
                i91 i91Var = (i91) objK2;
                boolean zF2 = w50Var.f(i91Var) | w50Var.f(mm1Var);
                Object objK3 = w50Var.K();
                Object obj5 = objK3;
                if (zF2 || objK3 == y91Var) {
                    km1 km1Var = new km1();
                    km1Var.a = i91Var;
                    jm1 jm1Var = new jm1(0);
                    jm1Var.e = mm1Var;
                    VarHandle.storeStoreFence();
                    km1Var.b = lf1.b(jm1Var);
                    jm1 jm1Var2 = new jm1(1);
                    jm1Var2.e = mm1Var;
                    VarHandle.storeStoreFence();
                    km1Var.c = lf1.b(jm1Var2);
                    VarHandle.storeStoreFence();
                    w50Var.e0(km1Var);
                    obj5 = km1Var;
                }
                sn0 sn0VarA = c91.a((km1) obj5, (fv0) bx0Var.getValue(), z && mm1Var.b.g() != 0.0f, z2, cp0Var);
                w50Var.p(false);
                return sn0VarA;
        }
    }
}
