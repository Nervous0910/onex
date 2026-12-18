package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kz0 {
    public static final ra a;

    static {
        ra raVar = new ra();
        raVar.c = new nj1(2);
        VarHandle.storeStoreFence();
        a = raVar;
    }
}
