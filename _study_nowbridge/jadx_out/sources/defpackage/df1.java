package defpackage;

import java.lang.invoke.VarHandle;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class df1 {
    public static final p71 a = new p71(10);
    public static final ra b = new ra(15);
    public static final Object c = new Object();
    public static bf1 d;
    public static long e;
    public static final i8 f;
    public static final q5 g;
    public static List h;
    public static List i;
    public static final l60 j;
    public static final oc k;

    static {
        bf1 bf1Var = bf1.h;
        d = bf1Var;
        e = 2L;
        i8 i8Var = new i8();
        i8Var.d = new long[16];
        i8Var.b = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        i8Var.e = iArr;
        f = i8Var;
        q5 q5Var = new q5();
        q5Var.b = new int[16];
        q5Var.c = new gu1[16];
        g = q5Var;
        gz gzVar = gz.d;
        h = gzVar;
        i = gzVar;
        long j2 = e;
        e = 1 + j2;
        l60 l60Var = new l60(j2, bf1Var, null, new rj(17));
        d = d.e(l60Var.b);
        j = l60Var;
        k = new oc(0);
    }

    public static final bf1 a(bf1 bf1Var, long j2, long j3) {
        while (jc0.h(j2, j3) < 0) {
            bf1Var = bf1Var.e(j2);
            j2++;
        }
        return bf1Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x008f A[LOOP:1: B:30:0x0055->B:43:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0092 A[EDGE_INSN: B:58:0x0092->B:44:0x0092 BREAK  A[LOOP:1: B:30:0x0055->B:43:0x008f], SYNTHETIC] */
    public static final Object b(z40 z40Var) {
        tp0 tp0Var;
        Object objU;
        l60 l60Var = j;
        synchronized (c) {
            try {
                tp0Var = l60Var.h;
                if (tp0Var != null) {
                    k.addAndGet(1);
                }
                objU = u(l60Var, z40Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (tp0Var != null) {
            try {
                List list = h;
                z71 z71VarF0 = zr.f0(tp0Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((d50) list.get(i2)).h(z71VarF0, l60Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (c) {
            d();
            if (tp0Var != null) {
                Object[] objArr = tp0Var.b;
                long[] jArr = tp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    p((yg1) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objU;
    }

    public static final void c() {
        b(a);
    }

    public static final void d() {
        q5 q5Var = g;
        int i2 = q5Var.a;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            gu1 gu1Var = ((gu1[]) q5Var.c)[i3];
            Object obj = gu1Var != null ? gu1Var.get() : null;
            if (obj != null && o((yg1) obj)) {
                if (i4 != i3) {
                    ((gu1[]) q5Var.c)[i4] = gu1Var;
                    int[] iArr = (int[]) q5Var.b;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((gu1[]) q5Var.c)[i5] = null;
            ((int[]) q5Var.b)[i5] = 0;
        }
        if (i4 != i2) {
            q5Var.a = i4;
        }
    }

    public static final we1 e(we1 we1Var, z40 z40Var, boolean z) {
        boolean z2 = we1Var instanceof wp0;
        if (z2 || we1Var == null) {
            return new kq1(z2 ? (wp0) we1Var : null, z40Var, null, false, z);
        }
        return new lq1(we1Var, z40Var, false, z);
    }

    public static final ah1 f(ah1 ah1Var) {
        ah1 ah1VarR;
        we1 we1VarH = h();
        ah1 ah1VarR2 = r(ah1Var, we1VarH.g(), we1VarH.d());
        if (ah1VarR2 != null) {
            return ah1VarR2;
        }
        synchronized (c) {
            we1 we1VarH2 = h();
            ah1VarR = r(ah1Var, we1VarH2.g(), we1VarH2.d());
        }
        if (ah1VarR != null) {
            return ah1VarR;
        }
        q();
        throw null;
    }

    public static final ah1 g(ah1 ah1Var, we1 we1Var) {
        ah1 ah1VarR;
        ah1 ah1VarR2 = r(ah1Var, we1Var.g(), we1Var.d());
        if (ah1VarR2 != null) {
            return ah1VarR2;
        }
        synchronized (c) {
            ah1VarR = r(ah1Var, we1Var.g(), we1Var.d());
        }
        if (ah1VarR != null) {
            return ah1VarR;
        }
        q();
        throw null;
    }

    public static final we1 h() {
        we1 we1Var = (we1) b.e();
        return we1Var == null ? j : we1Var;
    }

    public static final z40 i(z40 z40Var, z40 z40Var2, boolean z) {
        if (!z) {
            z40Var2 = null;
        }
        if (z40Var == null || z40Var2 == null || z40Var == z40Var2) {
            return z40Var == null ? z40Var2 : z40Var;
        }
        cf1 cf1Var = new cf1(0);
        cf1Var.e = z40Var;
        cf1Var.f = z40Var2;
        VarHandle.storeStoreFence();
        return cf1Var;
    }

    public static final z40 j(z40 z40Var, z40 z40Var2) {
        if (z40Var == null || z40Var2 == null || z40Var == z40Var2) {
            return z40Var == null ? z40Var2 : z40Var;
        }
        cf1 cf1Var = new cf1(1);
        cf1Var.e = z40Var;
        cf1Var.f = z40Var2;
        VarHandle.storeStoreFence();
        return cf1Var;
    }

    public static final ah1 k(ah1 ah1Var, yg1 yg1Var) {
        long j2 = e;
        i8 i8Var = f;
        if (i8Var.a > 0) {
            j2 = ((long[]) i8Var.d)[0];
        }
        long j3 = j2 - 1;
        ah1 ah1Var2 = null;
        ah1 ah1Var3 = null;
        for (ah1 ah1VarA = yg1Var.a(); ah1VarA != null; ah1VarA = ah1VarA.b) {
            long j4 = ah1VarA.a;
            if (j4 != 0) {
                if (j4 != 0 && jc0.h(j4, j3) <= 0 && !bf1.h.c(j4)) {
                    if (ah1Var3 != null) {
                        if (jc0.h(ah1VarA.a, ah1Var3.a) >= 0) {
                            ah1Var2 = ah1Var3;
                            break;
                        }
                        break;
                    }
                    ah1Var3 = ah1VarA;
                }
            }
            ah1Var2 = ah1VarA;
            break;
        }
        if (ah1Var2 != null) {
            ah1Var2.a = Long.MAX_VALUE;
            return ah1Var2;
        }
        ah1 ah1VarB = ah1Var.b(Long.MAX_VALUE);
        ah1VarB.b = yg1Var.a();
        yg1Var.c(ah1VarB);
        return ah1VarB;
    }

    public static final void l(we1 we1Var, yg1 yg1Var) {
        we1Var.t(we1Var.h() + 1);
        z40 z40VarI = we1Var.i();
        if (z40VarI != null) {
            z40VarI.i(yg1Var);
        }
    }

    public static final HashMap m(long j2, wp0 wp0Var, bf1 bf1Var) {
        long[] jArr;
        bf1 bf1Var2;
        long[] jArr2;
        int i2;
        int i3;
        ah1 ah1VarR;
        tp0 tp0VarX = wp0Var.x();
        if (tp0VarX != null) {
            long jG = wp0Var.g();
            bf1 bf1VarD = wp0Var.d().e(jG).d(wp0Var.j);
            Object[] objArr = tp0VarX.b;
            long[] jArr3 = tp0VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                yg1 yg1Var = (yg1) objArr[(i4 << 3) + i7];
                                ah1 ah1VarA = yg1Var.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                ah1 ah1VarR2 = r(ah1VarA, j2, bf1Var);
                                if (ah1VarR2 != null && (ah1VarR = r(ah1VarA, jG, bf1VarD)) != null && !ah1VarR2.equals(ah1VarR)) {
                                    ah1 ah1VarR3 = r(ah1VarA, jG, wp0Var.d());
                                    if (ah1VarR3 == null) {
                                        q();
                                        throw null;
                                    }
                                    ah1 ah1VarB = yg1Var.b(ah1VarR, ah1VarR2, ah1VarR3);
                                    if (ah1VarB == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(ah1VarR2, ah1VarB);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            bf1VarD = bf1VarD;
                        }
                        jArr = jArr3;
                        bf1Var2 = bf1VarD;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        bf1Var2 = bf1VarD;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    bf1VarD = bf1Var2;
                }
            }
        }
        return null;
    }

    public static final ah1 n(ah1 ah1Var, zg1 zg1Var, we1 we1Var, ah1 ah1Var2) {
        ah1 ah1VarK;
        if (we1Var.f()) {
            we1Var.n(zg1Var);
        }
        long jG = we1Var.g();
        if (ah1Var2.a == jG) {
            return ah1Var2;
        }
        synchronized (c) {
            ah1VarK = k(ah1Var, zg1Var);
        }
        ah1VarK.a = jG;
        we1Var.n(zg1Var);
        return ah1VarK;
    }

    public static final boolean o(yg1 yg1Var) {
        ah1 ah1Var;
        long j2 = e;
        i8 i8Var = f;
        if (i8Var.a > 0) {
            j2 = ((long[]) i8Var.d)[0];
        }
        ah1 ah1Var2 = null;
        ah1 ah1VarA = null;
        int i2 = 0;
        for (ah1 ah1VarA2 = yg1Var.a(); ah1VarA2 != null; ah1VarA2 = ah1VarA2.b) {
            long j3 = ah1VarA2.a;
            if (j3 != 0) {
                if (jc0.h(j3, j2) >= 0) {
                    i2++;
                } else if (ah1Var2 == null) {
                    i2++;
                    ah1Var2 = ah1VarA2;
                } else {
                    if (jc0.h(ah1VarA2.a, ah1Var2.a) < 0) {
                        ah1Var = ah1Var2;
                        ah1Var2 = ah1VarA2;
                    } else {
                        ah1Var = ah1VarA2;
                    }
                    if (ah1VarA == null) {
                        ah1VarA = yg1Var.a();
                        ah1 ah1Var3 = ah1VarA;
                        while (true) {
                            if (ah1VarA == null) {
                                ah1VarA = ah1Var3;
                                break;
                            }
                            if (jc0.h(ah1VarA.a, j2) >= 0) {
                                break;
                            }
                            if (jc0.h(ah1Var3.a, ah1VarA.a) < 0) {
                                ah1Var3 = ah1VarA;
                            }
                            ah1VarA = ah1VarA.b;
                        }
                    }
                    ah1Var2.a = 0L;
                    ah1Var2.a(ah1VarA);
                    ah1Var2 = ah1Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void p(yg1 yg1Var) {
        if (o(yg1Var)) {
            q5 q5Var = g;
            int i2 = q5Var.a;
            int iIdentityHashCode = System.identityHashCode(yg1Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = q5Var.a - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) q5Var.b)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        gu1 gu1Var = ((gu1[]) q5Var.c)[i6];
                        if (yg1Var == (gu1Var != null ? gu1Var.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) q5Var.b)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = q5Var.a;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(q5Var.a + 1);
                                        break;
                                    }
                                    if (((int[]) q5Var.b)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    gu1 gu1Var2 = ((gu1[]) q5Var.c)[i6];
                                    if ((gu1Var2 != null ? gu1Var2.get() : null) == yg1Var) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                gu1 gu1Var3 = ((gu1[]) q5Var.c)[i8];
                                if ((gu1Var3 != null ? gu1Var3.get() : null) == yg1Var) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            gu1[] gu1VarArr = (gu1[]) q5Var.c;
            int length = gu1VarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                gu1[] gu1VarArr2 = new gu1[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(gu1VarArr, i10, gu1VarArr2, i12, i2 - i10);
                System.arraycopy((gu1[]) q5Var.c, 0, gu1VarArr2, 0, i10);
                kc.L((int[]) q5Var.b, iArr, i12, i10, i2);
                kc.O((int[]) q5Var.b, iArr, 0, i10, 6);
                q5Var.c = gu1VarArr2;
                q5Var.b = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(gu1VarArr, i10, gu1VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) q5Var.b;
                kc.L(iArr2, iArr2, i13, i10, i2);
            }
            ((gu1[]) q5Var.c)[i10] = new gu1(yg1Var);
            ((int[]) q5Var.b)[i10] = iIdentityHashCode;
            q5Var.a++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final ah1 r(ah1 ah1Var, long j2, bf1 bf1Var) {
        ah1 ah1Var2 = null;
        while (ah1Var != null) {
            long j3 = ah1Var.a;
            if (j3 != 0 && jc0.h(j3, j2) <= 0 && !bf1Var.c(j3) && (ah1Var2 == null || jc0.h(ah1Var2.a, ah1Var.a) < 0)) {
                ah1Var2 = ah1Var;
            }
            ah1Var = ah1Var.b;
        }
        if (ah1Var2 != null) {
            return ah1Var2;
        }
        return null;
    }

    public static final ah1 s(ah1 ah1Var, yg1 yg1Var) {
        ah1 ah1VarR;
        we1 we1VarH = h();
        z40 z40VarE = we1VarH.e();
        if (z40VarE != null) {
            z40VarE.i(yg1Var);
        }
        ah1 ah1VarR2 = r(ah1Var, we1VarH.g(), we1VarH.d());
        if (ah1VarR2 != null) {
            return ah1VarR2;
        }
        synchronized (c) {
            we1 we1VarH2 = h();
            ah1 ah1VarA = yg1Var.a();
            ah1VarA.getClass();
            ah1VarR = r(ah1VarA, we1VarH2.g(), we1VarH2.d());
            if (ah1VarR == null) {
                q();
                throw null;
            }
        }
        return ah1VarR;
    }

    public static final void t(int i2) {
        i8 i8Var = f;
        int i3 = ((int[]) i8Var.e)[i2];
        i8Var.d(i3, i8Var.a - 1);
        i8Var.a--;
        long[] jArr = (long[]) i8Var.d;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (jc0.h(jArr[i5], j2) <= 0) {
                break;
            }
            i8Var.d(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) i8Var.d;
        int i6 = i8Var.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < i8Var.a && jc0.h(jArr2[i7], jArr2[i8]) < 0) {
                if (jc0.h(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                i8Var.d(i7, i3);
                i3 = i7;
            } else {
                if (jc0.h(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                i8Var.d(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) i8Var.e)[i2] = i8Var.c;
        i8Var.c = i2;
    }

    public static final Object u(l60 l60Var, z40 z40Var) {
        long j2 = l60Var.b;
        Object objI = z40Var.i(d.b(j2));
        long j3 = e;
        e = 1 + j3;
        bf1 bf1VarB = d.b(j2);
        d = bf1VarB;
        l60Var.b = j3;
        l60Var.a = bf1VarB;
        l60Var.g = 0;
        l60Var.h = null;
        l60Var.o();
        d = d.e(j3);
        return objI;
    }

    public static final void v(we1 we1Var) {
        Long lValueOf;
        if (d.c(we1Var.g())) {
            return;
        }
        long jG = we1Var.g();
        boolean z = we1Var.c;
        wp0 wp0Var = we1Var instanceof wp0 ? (wp0) we1Var : null;
        Object objValueOf = wp0Var != null ? Boolean.valueOf(wp0Var.m) : "read-only";
        synchronized (c) {
            i8 i8Var = f;
            lValueOf = Long.valueOf(i8Var.a > 0 ? ((long[]) i8Var.d)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final ah1 w(ah1 ah1Var, yg1 yg1Var, we1 we1Var) {
        ah1 ah1VarR;
        ah1 ah1VarR2;
        if (we1Var.f()) {
            we1Var.n(yg1Var);
        }
        long jG = we1Var.g();
        ah1 ah1VarR3 = r(ah1Var, jG, we1Var.d());
        if (ah1VarR3 == null) {
            synchronized (c) {
                we1 we1VarH = h();
                ah1 ah1VarA = yg1Var.a();
                ah1VarA.getClass();
                ah1VarR2 = r(ah1VarA, we1VarH.g(), we1VarH.d());
                if (ah1VarR2 == null) {
                    q();
                    throw null;
                }
            }
            ah1VarR3 = ah1VarR2;
        }
        if (ah1VarR3.a == we1Var.g()) {
            return ah1VarR3;
        }
        synchronized (c) {
            ah1VarR = r(yg1Var.a(), jG, we1Var.d());
            if (ah1VarR == null) {
                q();
                throw null;
            }
            if (ah1VarR.a != jG) {
                ah1 ah1VarK = k(ah1VarR, yg1Var);
                ah1VarK.a(ah1VarR);
                ah1VarK.a = we1Var.g();
                ah1VarR = ah1VarK;
            }
        }
        we1Var.n(yg1Var);
        return ah1VarR;
    }
}
