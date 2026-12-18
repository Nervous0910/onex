package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cq0 {
    public final wb0 a;
    public final rf1 b;
    public final zp0 c;

    public cq0(wb0 wb0Var) {
        this.a = wb0Var;
        rf1 rf1Var = new rf1();
        ly0 ly0Var = ly0.f;
        we1 we1VarH = df1.h();
        qf1 qf1Var = new qf1(we1VarH.g(), ly0Var);
        if (!(we1VarH instanceof l60)) {
            qf1Var.b = new qf1(1L, ly0Var);
        }
        rf1Var.d = qf1Var;
        rf1Var.e = new ef1(rf1Var, 0);
        rf1Var.f = new ef1(rf1Var, 1);
        rf1Var.g = new ef1(rf1Var, 2);
        VarHandle.storeStoreFence();
        this.b = rf1Var;
        zp0 zp0Var = new zp0();
        zp0Var.d = new yp0(16, df1.h().g());
        this.c = zp0Var;
    }
}
