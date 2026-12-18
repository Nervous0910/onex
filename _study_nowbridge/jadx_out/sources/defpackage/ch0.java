package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ch0 implements mm0 {
    public final dh0 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final mm0 e;
    public final float f;
    public final boolean g;
    public final dr h;
    public final vt i;
    public final long j;
    public final int k;
    public final List l;
    public final int m;
    public final int n;
    public final int o;
    public final fv0 p;
    public final int q;
    public final int r;

    public ch0(dh0 dh0Var, int i, boolean z, float f, mm0 mm0Var, float f2, boolean z2, dr drVar, vt vtVar, long j, int i2, List list, int i3, int i4, int i5, fv0 fv0Var, int i6, int i7) {
        this.a = dh0Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = mm0Var;
        this.f = f2;
        this.g = z2;
        this.h = drVar;
        this.i = vtVar;
        this.j = j;
        this.k = i2;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = fv0Var;
        this.q = i6;
        this.r = i7;
    }

    @Override // defpackage.mm0
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.mm0
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.mm0
    public final d50 c() {
        return this.e.c();
    }

    @Override // defpackage.mm0
    public final int d() {
        return this.e.d();
    }

    @Override // defpackage.mm0
    public final z40 e() {
        return this.e.e();
    }

    @Override // defpackage.mm0
    public final z40 f() {
        return this.e.f();
    }

    @Override // defpackage.mm0
    public final int g() {
        return this.e.g();
    }

    public final ch0 h(int i, boolean z) {
        dh0 dh0Var;
        if (this.g) {
            return null;
        }
        List list = this.l;
        if (list.isEmpty() || (dh0Var = this.a) == null) {
            return null;
        }
        int iA = dh0Var.a();
        int i2 = this.b - i;
        if (i2 < 0 || i2 >= iA) {
            return null;
        }
        dh0 dh0Var2 = (dh0) uk.R(list);
        dh0 dh0Var3 = (dh0) uk.X(list);
        if (dh0Var2.n || dh0Var3.n) {
            return null;
        }
        int i3 = dh0Var2.i;
        int i4 = this.n;
        int i5 = this.m;
        if (i < 0) {
            if (Math.min((dh0Var2.a() + i3) - i5, (dh0Var3.a() + dh0Var3.i) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - i3, i4 - dh0Var3.i) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            dh0 dh0Var4 = (dh0) list.get(i6);
            dh0Var4.getClass();
            int[] iArr = dh0Var4.p;
            if (!dh0Var4.n) {
                dh0Var4.i += i;
                int length = iArr.length;
                for (int i7 = 0; i7 < length; i7++) {
                    if ((i7 & 1) != 0) {
                        iArr[i7] = iArr[i7] + i;
                    }
                }
                if (z) {
                    int size2 = dh0Var4.b.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        m4.r(((sp0) dh0Var4.h.a).g(dh0Var4.f));
                    }
                }
            }
        }
        return new ch0(this.a, i2, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, list, this.m, this.n, this.o, this.p, this.q, this.r);
    }

    public final long i() {
        mm0 mm0Var = this.e;
        return (((long) mm0Var.g()) << 32) | (((long) mm0Var.d()) & 4294967295L);
    }
}
