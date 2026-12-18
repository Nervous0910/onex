package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ju1 implements iu1 {
    public static final bx0 a;

    static {
        o01 o01Var = new o01();
        o01Var.a = 0;
        VarHandle.storeStoreFence();
        a = zr.R(o01Var);
    }
}
