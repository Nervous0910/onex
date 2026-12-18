package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm1 implements e50 {
    public /* synthetic */ vh0 d;
    public /* synthetic */ vm1 e;
    public /* synthetic */ dn1 f;
    public /* synthetic */ boolean g;
    public /* synthetic */ boolean h;
    public /* synthetic */ et0 i;
    public /* synthetic */ qr1 j;
    public /* synthetic */ z40 k;
    public /* synthetic */ int l;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        vh0 vh0Var = this.d;
        vm1 vm1Var = this.e;
        dn1 dn1Var = this.f;
        boolean z = this.g;
        boolean z2 = this.h;
        et0 et0Var = this.i;
        qr1 qr1Var = this.j;
        z40 z40Var = this.k;
        int i = this.l;
        w50 w50Var = (w50) obj2;
        ((Integer) obj3).getClass();
        w50Var.V(851809892);
        Object objK = w50Var.K();
        y91 y91Var = tn.a;
        if (objK == y91Var) {
            objK = new xn1();
            w50Var.e0(objK);
        }
        xn1 xn1Var = (xn1) objK;
        Object objK2 = w50Var.K();
        if (objK2 == y91Var) {
            objK2 = new tr();
            w50Var.e0(objK2);
        }
        m30 m30Var = yq1.l;
        am1 am1Var = new am1();
        am1Var.a = vh0Var;
        am1Var.b = vm1Var;
        am1Var.c = dn1Var;
        am1Var.d = z;
        am1Var.e = z2;
        am1Var.f = xn1Var;
        am1Var.g = et0Var;
        am1Var.h = qr1Var;
        am1Var.i = (tr) objK2;
        am1Var.j = m30Var;
        am1Var.k = z40Var;
        am1Var.l = i;
        VarHandle.storeStoreFence();
        boolean zH = w50Var.h(am1Var);
        Object objK3 = w50Var.K();
        if (zH || objK3 == y91Var) {
            e eVar = new e(1, am1Var, am1.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 4);
            w50Var.e0(eVar);
            objK3 = eVar;
        }
        sn0 sn0VarZ = em0.z(pn0.a, (z40) ((o50) objK3));
        w50Var.p(false);
        return sn0VarZ;
    }
}
