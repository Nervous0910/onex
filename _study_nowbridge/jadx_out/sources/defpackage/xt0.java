package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xt0 extends bv0 {
    public static final xt0 c = new xt0(0, 2, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        na0 na0Var;
        pb0 pb0Var = (pb0) r50Var.d(1);
        int i = pb0Var != null ? pb0Var.a : 0;
        mi miVar = (mi) r50Var.d(0);
        if (i > 0) {
            ct0 ct0Var = new ct0();
            ct0Var.a = uaVar;
            ct0Var.b = i;
            VarHandle.storeStoreFence();
            uaVar = ct0Var;
        }
        if (cv0Var != null) {
            na0Var = new na0();
            na0Var.d = cv0Var;
            na0Var.e = ke1Var;
            VarHandle.storeStoreFence();
        } else {
            na0Var = null;
        }
        miVar.N(uaVar, ke1Var, w31Var, na0Var);
    }
}
