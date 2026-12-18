package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class if0 implements mm0 {
    public final /* synthetic */ int a;
    public /* synthetic */ mm0 b;
    public /* synthetic */ nf0 c;
    public /* synthetic */ int d;
    public /* synthetic */ mm0 e;

    public /* synthetic */ if0(int i) {
        this.a = i;
    }

    @Override // defpackage.mm0
    public final Map a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x009d A[LOOP:0: B:11:0x0035->B:33:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0 A[SYNTHETIC] */
    @Override // defpackage.mm0
    public final void b() {
        switch (this.a) {
            case 0:
                nf0 nf0Var = this.c;
                nf0Var.h = this.d;
                this.e.b();
                eq0 eq0Var = nf0Var.p;
                sp0 sp0Var = nf0Var.o;
                long[] jArr = sp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8;
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((255 & j) < 128) {
                                    int i5 = (i << 3) + i4;
                                    Object obj = sp0Var.b[i5];
                                    ki1 ki1Var = (ki1) sp0Var.c[i5];
                                    int i6 = eq0Var.i(obj);
                                    if (i6 < 0 || i6 >= nf0Var.h) {
                                        if (i6 >= 0) {
                                            Object obj2 = wr.u;
                                            Object[] objArr = eq0Var.d;
                                            Object obj3 = objArr[i6];
                                            objArr[i6] = obj2;
                                        }
                                        if (nf0Var.m.b(obj)) {
                                            ki1Var.a();
                                        }
                                        sp0Var.k(i5);
                                    } else {
                                        i2 = i2;
                                    }
                                } else {
                                    i2 = i2;
                                }
                                j >>= i2;
                                i4++;
                                i2 = i2;
                            }
                            if (i3 == i2) {
                                if (i != length) {
                                    i++;
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                nf0Var.f(nf0Var.g);
                break;
            default:
                nf0 nf0Var2 = this.c;
                nf0Var2.g = this.d;
                this.e.b();
                if (nf0Var2.d.k == null) {
                    nf0Var2.f(nf0Var2.g);
                }
                break;
        }
    }

    @Override // defpackage.mm0
    public final d50 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.mm0
    public final int d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.d();
    }

    @Override // defpackage.mm0
    public final z40 e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.e();
    }

    @Override // defpackage.mm0
    public final z40 f() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.f();
    }

    @Override // defpackage.mm0
    public final int g() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.g();
    }
}
