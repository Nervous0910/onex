package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wd0 {
    public static final yt1 a;

    static {
        m30 m30Var = new m30(5);
        VarHandle.storeStoreFence();
        yt1 yt1Var = new yt1(14, false);
        yt1Var.e = m30Var;
        VarHandle.storeStoreFence();
        a = yt1Var;
    }
}
