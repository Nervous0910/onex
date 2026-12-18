package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class st0 extends xn0 {
    public z40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof st0) && this.a == ((st0) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        z40 z40Var = this.a;
        tt0 tt0Var = new tt0();
        tt0Var.r = z40Var;
        tt0Var.s = -9223372034707292160L;
        VarHandle.storeStoreFence();
        return tt0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        tt0 tt0Var = (tt0) rn0Var;
        tt0Var.r = this.a;
        tt0Var.s = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
