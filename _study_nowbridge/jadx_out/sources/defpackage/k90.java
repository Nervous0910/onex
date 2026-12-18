package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k90 {
    public static final lo a = k4.p(new io(13));

    public static final sn0 a(sn0 sn0Var, wb0 wb0Var, n90 n90Var) {
        if (n90Var == null) {
            return sn0Var;
        }
        l90 l90Var = new l90();
        l90Var.a = wb0Var;
        l90Var.b = n90Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(l90Var);
    }
}
