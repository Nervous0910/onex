package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bt1 {
    public final yk0 a;

    public bt1() {
        yk0 yk0Var = new yk0();
        zs1 zs1Var = zs1.d;
        yk0Var.a = new at1();
        yk0Var.b = new at1();
        VarHandle.storeStoreFence();
        this.a = yk0Var;
    }

    public final long a(long j) {
        yk0 yk0Var = this.a;
        yk0Var.getClass();
        if (ys1.c(j) <= 0.0f || ys1.d(j) <= 0.0f) {
            da0.b("maximumVelocity should be a positive value. You specified=".concat(ys1.h(j)));
        }
        return pl1.b(yk0Var.a.c(ys1.c(j)), yk0Var.b.c(ys1.d(j)));
    }
}
