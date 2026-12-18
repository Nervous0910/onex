package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lv1 {
    public static final /* synthetic */ lv1 a = new lv1();
    public static final nv1 b;

    static {
        nv1 nv1Var = new nv1();
        k4.k(1, 2, 4, 8, 16, 32, 64, 128);
        VarHandle.storeStoreFence();
        b = nv1Var;
    }
}
