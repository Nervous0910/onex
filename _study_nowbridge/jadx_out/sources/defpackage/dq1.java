package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 {
    public xq1 a;
    public bx0 b;
    public /* synthetic */ hq1 c;

    public final cq1 a(z40 z40Var, Object obj, o9 o9Var, z40 z40Var2) {
        xq1 xq1Var = this.a;
        hq1 hq1Var = this.c;
        bx0 bx0Var = this.b;
        cq1 cq1Var = (cq1) bx0Var.getValue();
        if (cq1Var == null) {
            Object objI = z40Var2.i(hq1Var.c());
            o9 o9Var2 = (o9) xq1Var.a.i(z40Var2.i(hq1Var.c()));
            o9Var2.d();
            fq1 fq1Var = new fq1(hq1Var, objI, o9Var2, xq1Var);
            cq1Var = new cq1();
            cq1Var.g = this;
            cq1Var.d = fq1Var;
            cq1Var.e = z40Var;
            cq1Var.f = z40Var2;
            VarHandle.storeStoreFence();
            bx0Var.setValue(cq1Var);
            hq1Var.j.add(fq1Var);
        }
        cq1Var.f = z40Var2;
        cq1Var.e = z40Var;
        cq1Var.a(hq1Var.f(), obj, o9Var);
        return cq1Var;
    }
}
