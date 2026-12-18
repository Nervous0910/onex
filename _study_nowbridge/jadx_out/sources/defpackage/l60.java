package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l60 extends wp0 {
    @Override // defpackage.wp0
    public final wp0 C(z40 z40Var, z40 z40Var2) {
        int i = 5;
        k6 k6Var = new k6(i);
        k6Var.e = z40Var;
        k6Var.f = z40Var2;
        VarHandle.storeStoreFence();
        gb gbVar = new gb(i);
        gbVar.e = k6Var;
        VarHandle.storeStoreFence();
        return (wp0) ((we1) df1.b(gbVar));
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void c() {
        synchronized (df1.c) {
            o();
        }
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void k() {
        jc0.M();
        throw null;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void l() {
        jc0.M();
        throw null;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void m() {
        df1.c();
    }

    @Override // defpackage.wp0, defpackage.we1
    public final we1 u(z40 z40Var) {
        k60 k60Var = new k60(0);
        k60Var.e = z40Var;
        VarHandle.storeStoreFence();
        gb gbVar = new gb(5);
        gbVar.e = k60Var;
        VarHandle.storeStoreFence();
        return (q21) ((we1) df1.b(gbVar));
    }

    @Override // defpackage.wp0
    public final er w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
