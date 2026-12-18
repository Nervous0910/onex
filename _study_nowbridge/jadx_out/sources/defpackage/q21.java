package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q21 extends we1 {
    public z40 e;
    public int f;

    @Override // defpackage.we1
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (df1.c) {
            o();
        }
    }

    @Override // defpackage.we1
    public final z40 e() {
        return this.e;
    }

    @Override // defpackage.we1
    public final boolean f() {
        return true;
    }

    @Override // defpackage.we1
    public final z40 i() {
        return null;
    }

    @Override // defpackage.we1
    public final void k() {
        this.f++;
    }

    @Override // defpackage.we1
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.we1
    public final void n(yg1 yg1Var) {
        p71 p71Var = df1.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.we1
    public final we1 u(z40 z40Var) {
        df1.v(this);
        return new pr0(this.b, this.a, df1.i(z40Var, this.e, true), this);
    }

    @Override // defpackage.we1
    public final void m() {
    }
}
