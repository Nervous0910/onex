package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mo1 {
    public static final ThreadLocal a = new ThreadLocal();

    public static g00 a() {
        ThreadLocal threadLocal = a;
        g00 g00Var = (g00) threadLocal.get();
        if (g00Var != null) {
            return g00Var;
        }
        Thread threadCurrentThread = Thread.currentThread();
        te teVar = new te();
        teVar.n = threadCurrentThread;
        VarHandle.storeStoreFence();
        threadLocal.set(teVar);
        return teVar;
    }
}
