package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cz0 {
    public int d;
    public int e;
    public long f = 0;
    public long g = dz0.b;
    public long h = 0;

    public abstract int b0(a2 a2Var);

    public int d0() {
        return (int) (this.f & 4294967295L);
    }

    public int e0() {
        return (int) (this.f >> 32);
    }

    public final void h0() {
        this.d = zr.o((int) (this.f >> 32), wo.k(this.g), wo.i(this.g));
        int iO = zr.o((int) (this.f & 4294967295L), wo.j(this.g), wo.h(this.g));
        this.e = iO;
        int i = this.d;
        long j = this.f;
        this.h = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iO - ((int) (j & 4294967295L))) / 2)));
    }

    public Object j() {
        return null;
    }

    public abstract void j0(long j, float f, z40 z40Var);

    public final void l0(long j) {
        if (rb0.b(this.f, j)) {
            return;
        }
        this.f = j;
        h0();
    }

    public final void n0(long j) {
        if (wo.c(this.g, j)) {
            return;
        }
        this.g = j;
        h0();
    }
}
