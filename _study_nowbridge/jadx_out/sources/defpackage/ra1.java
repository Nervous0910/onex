package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ra1 {
    public static final AtomicInteger a = new AtomicInteger(0);

    public static final sn0 a(sn0 sn0Var, boolean z, z40 z40Var) {
        ta taVar = new ta();
        taVar.a = z;
        taVar.b = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(taVar);
    }
}
