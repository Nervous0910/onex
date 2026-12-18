package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cs implements n90 {
    public static final cs a = new cs();

    @Override // defpackage.n90
    public final mt a(wb0 wb0Var) {
        bs bsVar = new bs();
        bsVar.r = wb0Var;
        VarHandle.storeStoreFence();
        return bsVar;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.n90
    public final int hashCode() {
        return -1;
    }
}
