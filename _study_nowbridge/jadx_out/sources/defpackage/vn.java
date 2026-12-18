package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vn {
    public static final ut0 a = new ut0("provider");
    public static final ut0 b = new ut0("provider");
    public static final ut0 c = new ut0("compositionLocalMap");
    public static final ut0 d = new ut0("providers");
    public static final ut0 e = new ut0("reference");

    public static final void a(String str) {
        throw new gn(m4.l("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new gn(m4.l("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void c(ke1 ke1Var, w31 w31Var) {
        int i = ke1Var.t;
        ts tsVar = new ts(9);
        tsVar.e = w31Var;
        VarHandle.storeStoreFence();
        ke1Var.m(i, tsVar);
        ke1Var.G();
    }
}
