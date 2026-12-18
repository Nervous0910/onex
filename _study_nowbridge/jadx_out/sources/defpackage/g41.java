package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g41 implements vt, eo {
    public float d;
    public ai1 e;
    public bi1 f;
    public bi1 g;
    public bi1 h;
    public bi1 i;
    public ap0 j;
    public ap0 k;
    public ap0 l;
    public long m;
    public int n;
    public i9 o;
    public i9 p;
    public na0 q;

    @Override // defpackage.eo
    public final Object C(f21 f21Var) {
        ai1 ai1Var = this.e;
        ai1Var.getClass();
        return jw1.l(ai1Var, f21Var);
    }

    public final void a(long j) {
        f((byte) 34, this.o, this.p);
        i9 i9Var = this.o;
        i9 i9Var2 = this.p;
        bs1 bs1Var = bs1.a;
        if (i9Var == bs1Var) {
            if ((this.n & 2) != 0) {
                ap0 ap0Var = this.j;
                if (ap0Var == null || (i9Var = (i9) ap0Var.b(51)) == null) {
                    i9Var = h41.a;
                }
            } else {
                i9Var = null;
            }
        }
        if (i9Var2 == bs1Var) {
            if ((this.n & 2) != 0) {
                ap0 ap0Var2 = this.k;
                if (ap0Var2 == null || (i9Var2 = (i9) ap0Var2.b(51)) == null) {
                    i9Var2 = h41.a;
                }
            } else {
                i9Var2 = null;
            }
        }
        this.n = (i9Var == null || i9Var2 == null) ? this.n & (-3) : this.n | 2;
        g(51, i9Var, i9Var2);
        bi1 bi1Var = this.f;
        if (bi1Var != null) {
            bi1Var.b(j);
        }
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0117 A[EDGE_INSN: B:123:0x0117->B:61:0x0117 BREAK  A[LOOP:0: B:40:0x00af->B:59:0x0110], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0025  */
    /* JADX WARN: Code duplicated, block: B:58:0x010e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0110 A[Catch: all -> 0x0132, LOOP:0: B:40:0x00af->B:59:0x0110, LOOP_END, TryCatch #0 {all -> 0x0132, blocks: (B:37:0x0099, B:40:0x00af, B:42:0x00c4, B:44:0x00d2, B:46:0x00dc, B:55:0x0105, B:53:0x00fc, B:66:0x0123, B:68:0x0129, B:82:0x014f, B:86:0x015f, B:88:0x0165, B:89:0x0166, B:74:0x0137, B:78:0x0143, B:81:0x014d, B:90:0x0169, B:59:0x0110), top: B:116:0x0099 }] */
    public final void c() {
        bi1 bi1Var;
        long j;
        long j2;
        boolean z;
        i9 i9Var;
        long j3;
        int i;
        boolean z2;
        ai1 ai1Var = this.e;
        ai1Var.getClass();
        this.e = null;
        na0 na0Var = this.q;
        if (na0Var != null) {
            synchronized (na0Var.d) {
                z2 = ((ap0) na0Var.e).e == 0;
            }
            if (z2) {
                if (this.m == 0 && this.n == 0) {
                    return;
                }
            }
        } else if (this.m == 0) {
            return;
        }
        bi1 bi1Var2 = this.f;
        if (bi1Var2 == null || (bi1Var = this.g) == null) {
            return;
        }
        int iH = ci1.h(this.n, this.m);
        long jI = ci1.i(this.n, this.m);
        int iH2 = bi1Var.h(iH, bi1Var2);
        long jI2 = bi1Var.i(bi1Var2, jI);
        if (jI2 == 0 && iH2 == 0) {
            return;
        }
        na0 na0Var2 = this.q;
        if (na0Var2 == null) {
            na0Var2 = new na0();
            na0Var2.d = new Object();
            ap0 ap0Var = jb0.a;
            na0Var2.e = new ap0();
            VarHandle.storeStoreFence();
            this.q = na0Var2;
        }
        long jH = (((long) ci1.h(iH2, jI2)) << 50) | ((-257698037761L) & jI2);
        long j4 = (((long) iH) << 50) | jI;
        ap0 ap0Var2 = this.j;
        ap0 ap0Var3 = this.k;
        ap0 ap0Var4 = this.l;
        synchronized (na0Var2.d) {
            try {
                ap0 ap0Var5 = (ap0) na0Var2.e;
                int[] iArr = ap0Var5.b;
                Object[] objArr = ap0Var5.c;
                long[] jArr = ap0Var5.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j5 = jArr[i2];
                        j = jH;
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            } else {
                                i2++;
                                jH = j;
                            }
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((j5 & 255) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    int i6 = iArr[i5];
                                    j3 = j5;
                                    sh1 sh1Var = (sh1) objArr[i5];
                                    int iOrdinal = sh1Var.c.ordinal();
                                    i = i4;
                                    if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                                        sh1Var.c = th1.d;
                                    }
                                } else {
                                    j3 = j5;
                                    i = i4;
                                }
                                j5 = j3 >> 8;
                                i4 = i + 1;
                            }
                            if (i3 != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                            jH = j;
                        }
                    }
                } else {
                    j = jH;
                }
                j2 = 0;
                if (j4 != 0) {
                    long j6 = j4;
                    while (j6 != 0) {
                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j6);
                        if (ap0Var2 == null || (i9Var = (i9) ap0Var2.b(iNumberOfTrailingZeros)) == null) {
                            i9Var = ap0Var4 != null ? (i9) ap0Var4.b(iNumberOfTrailingZeros) : null;
                            if (i9Var == null) {
                                i9Var = ap0Var3 != null ? (i9) ap0Var3.b(iNumberOfTrailingZeros) : null;
                                if (i9Var == null) {
                                    i9Var = h41.a;
                                }
                            }
                        }
                        long j7 = 1 << iNumberOfTrailingZeros;
                        if (na0Var2.B(iNumberOfTrailingZeros, (j & j7) != 0, i9Var)) {
                            j2 |= j7;
                        }
                        j6 ^= j7;
                    }
                }
                na0Var2.A(ai1Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (j2 != 0) {
            bi1 bi1Var3 = this.i;
            if (bi1Var3 == null) {
                bi1Var3 = new bi1();
                this.i = bi1Var3;
            }
            long j8 = 2251799813685247L & j2;
            int i7 = (int) (j2 >> 50);
            long jI3 = ci1.i(i7, j8);
            int iH3 = ci1.h(i7, j8);
            bi1Var.g(bi1Var3, jI3, iH3);
            bi1 bi1Var4 = this.h;
            if (bi1Var4 != null) {
                bi1Var4.g(bi1Var3, jI3, iH3);
            }
            this.h = null;
        }
        synchronized (na0Var2.d) {
            z = ((ap0) na0Var2.e).e == 0;
        }
        if (z) {
            this.q = null;
        }
    }

    public final int e() {
        int i;
        na0 na0Var = this.q;
        int i2 = 0;
        if (na0Var == null) {
            return 0;
        }
        ap0 ap0Var = (ap0) na0Var.e;
        int[] iArr = ap0Var.b;
        Object[] objArr = ap0Var.c;
        long[] jArr = ap0Var.a;
        int length = jArr.length - 2;
        long j = 0;
        if (length < 0) {
            i = i2;
            break;
        }
        int i3 = 0;
        i = 0;
        while (true) {
            long j2 = jArr[i3];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j2) < 128) {
                        int i6 = (i3 << 3) + i5;
                        int i7 = iArr[i6];
                        if (i7 < 50) {
                            j |= 1 << ((byte) i7);
                        } else {
                            i |= 1 << (i7 - 50);
                        }
                    }
                    j2 >>= 8;
                }
                if (i4 != 8) {
                    break;
                }
            }
            if (i3 == length) {
                i2 = i;
                i = i2;
                break;
            }
            i3++;
        }
        return ci1.e(i) | ci1.g(j);
    }

    public final void f(byte b, i9 i9Var, i9 i9Var2) {
        bs1 bs1Var = bs1.a;
        if (i9Var == bs1Var) {
            long j = this.m;
            if (b >= 50 || (j & (1 << b)) == 0) {
                i9Var = null;
            } else {
                ap0 ap0Var = this.j;
                if (ap0Var == null || (i9Var = (i9) ap0Var.b(b)) == null) {
                    i9Var = h41.a;
                }
            }
        }
        if (i9Var2 == bs1Var) {
            long j2 = this.m;
            if (b >= 50 || (j2 & (1 << b)) == 0) {
                i9Var2 = null;
            } else {
                ap0 ap0Var2 = this.k;
                if (ap0Var2 == null || (i9Var2 = (i9) ap0Var2.b(b)) == null) {
                    i9Var2 = h41.a;
                }
            }
        }
        this.m = (i9Var == null || i9Var2 == null) ? this.m & (~(1 << b)) : this.m | (1 << b);
        g(b, i9Var, i9Var2);
    }

    public final void g(int i, i9 i9Var, i9 i9Var2) {
        if (i9Var == null || i9Var.equals(h41.a)) {
            ap0 ap0Var = this.j;
            if (ap0Var != null) {
            }
        } else {
            ap0 ap0Var2 = this.j;
            if (ap0Var2 == null) {
                ap0 ap0Var3 = jb0.a;
                ap0Var2 = new ap0();
                this.j = ap0Var2;
            }
            ap0Var2.i(i, i9Var);
        }
        if (i9Var2 != null && !i9Var2.equals(h41.a)) {
            ap0 ap0Var4 = this.k;
            if (ap0Var4 == null) {
                ap0 ap0Var5 = jb0.a;
                ap0Var4 = new ap0();
                this.k = ap0Var4;
            }
            ap0Var4.i(i, i9Var2);
            return;
        }
        ap0 ap0Var6 = this.k;
        if (ap0Var6 != null) {
            i9 i9Var3 = (i9) ap0Var6.b(i);
            ap0Var6.g(i);
            if (i9Var3 != null) {
                ap0 ap0Var7 = this.l;
                if (ap0Var7 == null) {
                    ap0 ap0Var8 = jb0.a;
                    ap0Var7 = new ap0();
                    this.l = ap0Var7;
                }
                ap0Var7.i(i, i9Var3);
            }
        }
    }

    public final void h(int i, bi1 bi1Var) {
        boolean z;
        bi1 bi1Var2 = this.f;
        if (bi1Var2 == null) {
            bi1Var2 = ci1.n;
        }
        bi1 bi1Var3 = bi1Var2;
        bi1Var3.f(bi1Var);
        na0 na0Var = this.q;
        if (na0Var == null) {
            return;
        }
        bi1 bi1Var4 = this.i;
        if (bi1Var4 == null && (bi1Var4 = this.g) == null) {
            return;
        }
        bi1 bi1Var5 = bi1Var4;
        synchronized (na0Var.d) {
            z = ((ap0) na0Var.e).e == 0;
        }
        if (z) {
            this.i = null;
            this.q = null;
            return;
        }
        int i2 = i & 1;
        int i3 = i & 8;
        int i4 = i & 2;
        int i5 = i & 4;
        int i6 = i & 32;
        int i7 = i & 16;
        long j = (i2 != 0 ? ci1.b : 0L) | (i3 != 0 ? ci1.c : 0L) | (i4 != 0 ? ci1.d : 0L) | (i5 != 0 ? ci1.e : 0L) | (i6 != 0 ? ci1.f : 0L) | (i7 != 0 ? ci1.g : 0L);
        int i8 = (i2 != 0 ? ci1.h : 0) | (i3 != 0 ? ci1.i : 0) | (i4 != 0 ? ci1.j : 0) | (i5 != 0 ? ci1.k : 0) | (i6 != 0 ? ci1.l : 0);
        int i9 = i7 != 0 ? ci1.m : 0;
        long jV = na0Var.v();
        int i10 = (int) (jV >> 50);
        long jI = ci1.i(i10, 2251799813685247L & jV) & j;
        int iH = ci1.h(i10, jI) & (i8 | i9);
        if (jI == 0 && iH == 0) {
            return;
        }
        ci1.a(bi1Var5, bi1Var3, na0Var, jI, iH, bi1Var);
    }

    @Override // defpackage.vt
    public final float l() {
        return 1.0f;
    }
}
