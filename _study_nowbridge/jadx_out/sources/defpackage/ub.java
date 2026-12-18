package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ub extends zr {
    public static volatile ub c;
    public Object b;

    public ub() {
        ub ubVar = new ub();
        ubVar.b = new Object();
        ft ftVar = new ft();
        ftVar.a = new AtomicInteger(0);
        VarHandle.storeStoreFence();
        Executors.newFixedThreadPool(4, ftVar);
        VarHandle.storeStoreFence();
        this.b = ubVar;
    }
}
