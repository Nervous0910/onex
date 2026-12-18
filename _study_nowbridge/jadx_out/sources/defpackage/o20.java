package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o20 implements h61 {
    public static final o20 a;

    static {
        o20 o20Var = new o20();
        VarHandle.storeStoreFence();
        a = o20Var;
    }

    @Override // defpackage.h61
    public final sn0 a(sn0 sn0Var, boolean z) {
        pf0 pf0Var = new pf0();
        pf0Var.a = 1.0f;
        pf0Var.b = true;
        VarHandle.storeStoreFence();
        return sn0Var.c(pf0Var);
    }
}
