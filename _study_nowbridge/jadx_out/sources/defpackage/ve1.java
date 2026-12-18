package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ve1 implements c10 {
    @Override // defpackage.i9
    public final qs1 a(xq1 xq1Var) {
        nj1 nj1Var = new nj1(7);
        VarHandle.storeStoreFence();
        return nj1Var;
    }

    public final boolean equals(Object obj) {
        return obj instanceof ve1;
    }

    public final int hashCode() {
        return 0;
    }
}
