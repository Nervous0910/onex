package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class au0 extends bv0 {
    public static final au0 c = new au0(0, 0, 3);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        int i = ke1Var.t;
        j2 j2Var = new j2(10);
        j2Var.e = w31Var;
        j2Var.f = ke1Var;
        VarHandle.storeStoreFence();
        ke1Var.m(i, j2Var);
    }
}
