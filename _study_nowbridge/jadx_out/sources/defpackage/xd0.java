package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 {
    public static final xd0 a;

    static {
        xd0 xd0Var = new xd0();
        VarHandle.storeStoreFence();
        a = xd0Var;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof xd0);
    }

    public final int hashCode() {
        return 0;
    }
}
