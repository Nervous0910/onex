package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vs {
    public static final a01 a;

    static {
        mz0 mz0Var = new mz0();
        mz0Var.a = false;
        mz0Var.b = 0;
        VarHandle.storeStoreFence();
        a = new a01(null, mz0Var);
    }
}
