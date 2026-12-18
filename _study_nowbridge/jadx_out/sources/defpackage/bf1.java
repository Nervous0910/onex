package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bf1 implements Iterable, hd0 {
    public static final bf1 h = new bf1(0, 0, 0, null);
    public final long d;
    public final long e;
    public final long f;
    public final long[] g;

    public bf1(long j, long j2, long j3, long[] jArr) {
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = jArr;
    }

    public final bf1 a(bf1 bf1Var) {
        long[] jArr;
        bf1 bf1VarB = this;
        bf1 bf1Var2 = h;
        if (bf1Var == bf1Var2) {
            return bf1VarB;
        }
        if (bf1VarB == bf1Var2) {
            return bf1Var2;
        }
        long j = bf1Var.f;
        long j2 = bf1Var.f;
        long[] jArr2 = bf1Var.g;
        long j3 = bf1Var.e;
        long j4 = bf1Var.d;
        long j5 = bf1VarB.f;
        if (j == j5 && jArr2 == (jArr = bf1VarB.g)) {
            return new bf1(bf1VarB.d & (~j4), bf1VarB.e & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                bf1VarB = bf1VarB.b(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    bf1VarB = bf1VarB.b(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    bf1VarB = bf1VarB.b(((long) i2) + j2 + 64);
                }
            }
        }
        return bf1VarB;
    }

    public final bf1 b(long j) {
        long[] jArr;
        int iK;
        long[] jArr2;
        long j2 = j - this.f;
        if (jc0.h(j2, 0L) >= 0 && jc0.h(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.e;
            if ((j4 & j3) != 0) {
                return new bf1(this.d, j4 & (~j3), this.f, this.g);
            }
        } else if (jc0.h(j2, 64L) >= 0 && jc0.h(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.d;
            if ((j6 & j5) != 0) {
                return new bf1(j6 & (~j5), this.e, this.f, this.g);
            }
        } else if (jc0.h(j2, 0L) < 0 && (jArr = this.g) != null && (iK = or.k(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iK > 0) {
                    kc.M(jArr, jArr3, 0, 0, iK);
                }
                if (iK < i) {
                    kc.M(jArr, jArr3, iK, iK + 1, length);
                }
                jArr2 = jArr3;
            }
            return new bf1(this.d, this.e, this.f, jArr2);
        }
        return this;
    }

    public final boolean c(long j) {
        long[] jArr;
        long j2 = j - this.f;
        if (jc0.h(j2, 0L) >= 0 && jc0.h(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.e) != 0;
        }
        if (jc0.h(j2, 64L) < 0 || jc0.h(j2, 128L) >= 0) {
            return jc0.h(j2, 0L) <= 0 && (jArr = this.g) != null && or.k(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.d) != 0;
    }

    public final bf1 d(bf1 bf1Var) {
        bf1 bf1VarE;
        long[] jArr;
        bf1 bf1VarE2 = this;
        bf1 bf1Var2 = h;
        if (bf1Var == bf1Var2) {
            return bf1VarE2;
        }
        if (bf1VarE2 == bf1Var2) {
            return bf1Var;
        }
        long j = bf1Var.f;
        long j2 = bf1Var.f;
        long[] jArr2 = bf1Var.g;
        long j3 = bf1Var.e;
        long j4 = bf1Var.d;
        long j5 = bf1VarE2.f;
        long j6 = bf1VarE2.e;
        long j7 = bf1VarE2.d;
        if (j == j5 && jArr2 == (jArr = bf1VarE2.g)) {
            return new bf1(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = bf1VarE2.g;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    bf1VarE2 = bf1VarE2.e(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        bf1VarE2 = bf1VarE2.e(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        bf1VarE2 = bf1VarE2.e(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return bf1VarE2;
        }
        if (jArr3 != null) {
            bf1VarE = bf1Var;
            for (long j9 : jArr3) {
                bf1VarE = bf1VarE.e(j9);
            }
        } else {
            bf1VarE = bf1Var;
        }
        long j10 = bf1VarE2.f;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    bf1VarE = bf1VarE.e(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    bf1VarE = bf1VarE.e(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return bf1VarE;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0155  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v6, types: [int] */
    public final bf1 e(long j) {
        long[] jArr;
        long j2;
        long j3;
        boolean z;
        long[] jArr2;
        long[] jArr3;
        int i;
        dp0 dp0Var;
        long j4 = this.f;
        long j5 = j - j4;
        long j6 = 0;
        int iH = jc0.h(j5, 0L);
        long j7 = this.e;
        if (iH < 0 || jc0.h(j5, 64L) >= 0) {
            int iH2 = jc0.h(j5, 64L);
            long j8 = this.d;
            int i2 = 64;
            if (iH2 < 0 || jc0.h(j5, 128L) >= 0) {
                int iH3 = jc0.h(j5, 128L);
                long[] jArr4 = this.g;
                boolean z2 = false;
                if (iH3 < 0) {
                    if (jArr4 == null) {
                        return new bf1(this.d, this.e, this.f, new long[]{j});
                    }
                    int iK = or.k(jArr4, j);
                    if (iK < 0) {
                        int i3 = -(iK + 1);
                        int length = jArr4.length;
                        long[] jArr5 = new long[length + 1];
                        kc.M(jArr4, jArr5, 0, 0, i3);
                        kc.M(jArr4, jArr5, i3 + 1, i3, length);
                        jArr5[i3] = j;
                        return new bf1(this.d, this.e, this.f, jArr5);
                    }
                } else if (!c(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (jc0.h(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    yt1 yt1Var = null;
                    while (true) {
                        if (jc0.h(j4, j9) >= 0) {
                            jArr = null;
                            j2 = j4;
                            j3 = j7;
                            z = z2;
                            break;
                        }
                        if (j7 != j6) {
                            if (yt1Var == null) {
                                yt1Var = new yt1(28, z2);
                                if (jArr4 != null) {
                                    long[] jArrCopyOf = Arrays.copyOf(jArr4, jArr4.length);
                                    jArr = null;
                                    dp0Var = new dp0(jArrCopyOf.length);
                                    int i4 = dp0Var.b;
                                    if (i4 < 0) {
                                        vb.l("");
                                        return null;
                                    }
                                    j3 = j6;
                                    if (jArrCopyOf.length != 0) {
                                        int length2 = jArrCopyOf.length + i4;
                                        long[] jArrCopyOf2 = dp0Var.a;
                                        if (jArrCopyOf2.length < length2) {
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, Math.max(length2, (jArrCopyOf2.length * 3) / 2));
                                            dp0Var.a = jArrCopyOf2;
                                        }
                                        int i5 = dp0Var.b;
                                        if (i4 != i5) {
                                            kc.M(jArrCopyOf2, jArrCopyOf2, jArrCopyOf.length + i4, i4, i5);
                                        }
                                        kc.M(jArrCopyOf, jArrCopyOf2, i4, 0, jArrCopyOf.length);
                                        dp0Var.b += jArrCopyOf.length;
                                    }
                                } else {
                                    j3 = j6;
                                    jArr = null;
                                    dp0Var = new dp0();
                                }
                                yt1Var.e = dp0Var;
                                VarHandle.storeStoreFence();
                            } else {
                                j3 = j6;
                                jArr = null;
                            }
                            i = i2;
                            for (int i6 = 0; i6 < i; i6++) {
                                if (((1 << i6) & j7) != j3) {
                                    ((dp0) yt1Var.e).a(((long) i6) + j4);
                                }
                            }
                        } else {
                            j3 = j6;
                            i = i2;
                            jArr = null;
                        }
                        if (j10 == j3) {
                            j2 = j9;
                            z = false;
                            break;
                        }
                        j4 += 64;
                        i2 = i;
                        j7 = j10;
                        j6 = j3;
                        j10 = j6;
                        z2 = false;
                    }
                    if (yt1Var == null) {
                        jArr2 = jArr4;
                    } else {
                        dp0 dp0Var2 = (dp0) yt1Var.e;
                        int i7 = dp0Var2.b;
                        if (i7 == 0) {
                            jArr3 = jArr;
                        } else {
                            long[] jArr6 = new long[i7];
                            long[] jArr7 = dp0Var2.a;
                            for (?? r9 = z; r9 < i7; r9++) {
                                jArr6[r9] = jArr7[r9];
                            }
                            jArr3 = jArr6;
                        }
                        if (jArr3 == null) {
                            jArr2 = jArr4;
                        } else {
                            jArr2 = jArr3;
                        }
                    }
                    return new bf1(j10, j3, j2, jArr2).e(j);
                }
            } else {
                long j11 = 1 << (((int) j5) - 64);
                if ((j8 & j11) == 0) {
                    return new bf1(j8 | j11, this.e, this.f, this.g);
                }
            }
        } else {
            long j12 = 1 << ((int) j5);
            if ((j7 & j12) == 0) {
                return new bf1(this.d, j7 | j12, this.f, this.g);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return xq.A((d50) xq.F(new af1(this, null)).b);
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(vk.M(this));
        Iterator it = iterator();
        while (true) {
            mb1 mb1Var = (mb1) it;
            if (!mb1Var.hasNext()) {
                break;
            }
            arrayList.add(String.valueOf(((Number) mb1Var.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) "");
        return string + " [" + sb.toString() + "]";
    }
}
