package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 {
    public int a;
    public List b;
    public le c;
    public je0 d;
    public long e;
    public Object f;
    public Object g;
    public ag0 h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public int o;
    public int[] p;

    public final int a() {
        int i = this.k + this.l;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final long b(int i) {
        if (i == 0 && this.b.size() == 0) {
            return ((long) this.i) & 4294967295L;
        }
        int[] iArr = this.p;
        int i2 = i * 2;
        int i3 = iArr[i2];
        return (((long) iArr[i2 + 1]) & 4294967295L) | (((long) i3) << 32);
    }

    public final void c(bz0 bz0Var) {
        List list = this.b;
        if (this.o == Integer.MIN_VALUE) {
            ga0.a("position() should be called first");
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cz0 cz0Var = (cz0) list.get(i);
            int i2 = cz0Var.e;
            long jB = b(i);
            ag0 ag0Var = this.h;
            m4.r(((sp0) ag0Var.a).g(this.f));
            long jD = kb0.d(jB, this.e);
            jn0 jn0Var = dz0.a;
            bz0Var.f(cz0Var);
            cz0Var.j0(kb0.d(jD, cz0Var.h), 0.0f, jn0Var);
        }
    }

    public final void d(int i, int i2, int i3) {
        int[] iArr = this.p;
        this.i = i;
        this.o = i3;
        List list = this.b;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            cz0 cz0Var = (cz0) list.get(i4);
            int i5 = i4 * 2;
            le leVar = this.c;
            if (leVar == null) {
                throw m4.t("null horizontalAlignment when isVertical == true");
            }
            iArr[i5] = leVar.a(cz0Var.d, i2, this.d);
            iArr[i5 + 1] = i;
            i += cz0Var.e;
        }
    }
}
