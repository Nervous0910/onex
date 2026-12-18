package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o21 {
    public static final b0 d;

    static {
        b0 b01Var;
        Integer num = wc0.a;
        if (num == null || num.intValue() >= 34) {
            b01Var = new b01();
        } else {
            r00 r00Var = new r00();
            r00Var.e = new d8(1);
            VarHandle.storeStoreFence();
            b01Var = r00Var;
        }
        d = b01Var;
    }
}
