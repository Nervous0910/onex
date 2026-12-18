package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j71 {
    public static final na0 a = a(new zm(19), new jn0(26));

    public static final na0 a(d50 d50Var, z40 z40Var) {
        na0 na0Var = new na0();
        na0Var.d = d50Var;
        na0Var.e = z40Var;
        VarHandle.storeStoreFence();
        return na0Var;
    }
}
