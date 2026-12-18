package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wv0 {
    public static final lo a = k4.q(new jn0(11));

    public static final sn0 a(sn0 sn0Var) {
        xv0 xv0Var = new xv0();
        VarHandle.storeStoreFence();
        return sn0Var.c(xv0Var);
    }
}
