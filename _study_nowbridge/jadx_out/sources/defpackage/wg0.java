package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wg0 {
    public q5 a;

    public static void a(wg0 wg0Var, vm vmVar) {
        q5 q5Var = wg0Var.a;
        rj rjVar = new rj(20);
        VarHandle.storeStoreFence();
        e6 e6Var = new e6(1);
        e6Var.e = vmVar;
        VarHandle.storeStoreFence();
        q5Var.a(1, new ra(null, rjVar, new vm(-857469575, true, e6Var)));
    }
}
