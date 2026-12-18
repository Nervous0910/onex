package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ag0 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public static int e(int[] iArr, dh0 dh0Var) {
        dh0Var.getClass();
        int i = dh0Var.k + dh0Var.l + iArr[0];
        iArr[0] = i;
        return Math.max(0, i);
    }

    public long a() {
        ArrayList arrayList = (ArrayList) this.h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        m4.r(arrayList.get(0));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x00c4 A[EDGE_INSN: B:118:0x00c4->B:34:0x00c4 BREAK  A[LOOP:2: B:21:0x008a->B:33:0x00c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c1 A[LOOP:2: B:21:0x008a->B:33:0x00c1, LOOP_END] */
    public void b(int i, int i2, ArrayList arrayList, q5 q5Var, ah0 ah0Var, boolean z, boolean z2, int i3, int i4) throws Throwable {
        ArrayList arrayList2;
        ArrayList arrayList3;
        Throwable th;
        int i5;
        Object[] objArr;
        Object[] objArr2;
        int i6;
        ArrayList arrayList4 = (ArrayList) this.e;
        ArrayList arrayList5 = (ArrayList) this.d;
        tp0 tp0Var = (tp0) this.c;
        sp0 sp0Var = (sp0) this.a;
        ArrayList arrayList6 = (ArrayList) this.g;
        ArrayList arrayList7 = (ArrayList) this.f;
        q5 q5Var2 = (q5) this.b;
        this.b = q5Var;
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            dh0 dh0Var = (dh0) arrayList.get(i7);
            int i8 = size;
            int i9 = 0;
            for (int size2 = dh0Var.b.size(); i9 < size2; size2 = size2) {
                ((cz0) dh0Var.b.get(i9)).j();
                i9++;
            }
            i7++;
            size = i8;
        }
        if (sp0Var.i()) {
            c();
            return;
        }
        boolean z3 = z || !z2;
        Object[] objArr3 = sp0Var.b;
        long[] jArr = sp0Var.a;
        int i10 = 2;
        int length = jArr.length - 2;
        boolean z4 = z3;
        if (length >= 0) {
            int i11 = 0;
            while (true) {
                long j = jArr[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i11 != length) {
                        break;
                        break;
                    }
                    i11++;
                } else {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j & 255) < 128) {
                            tp0Var.a(objArr3[(i11 << 3) + i13]);
                        }
                        j >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
        }
        int size3 = arrayList.size();
        for (int i14 = 0; i14 < size3; i14++) {
            dh0 dh0Var2 = (dh0) arrayList.get(i14);
            Object obj = dh0Var2.f;
            List list = dh0Var2.b;
            tp0Var.l(obj);
            int size4 = list.size();
            for (int i15 = 0; i15 < size4; i15++) {
                ((cz0) list.get(i15)).j();
            }
            m4.r(((sp0) this.a).j(dh0Var2.f));
        }
        int[] iArr = new int[1];
        if (z4 && q5Var2 != null) {
            if (arrayList5.isEmpty()) {
                i6 = 0;
            } else {
                if (arrayList5.size() > 1) {
                    zf0 zf0Var = new zf0(i10);
                    zf0Var.b = q5Var2;
                    VarHandle.storeStoreFence();
                    yk.N(arrayList5, zf0Var);
                }
                if (arrayList5.size() > 0) {
                    dh0 dh0Var3 = (dh0) arrayList5.get(0);
                    e(iArr, dh0Var3);
                    Object objG = sp0Var.g(dh0Var3.f);
                    objG.getClass();
                    m4.r(objG);
                    dh0Var3.b(0);
                    throw null;
                }
                i6 = 0;
                Arrays.fill(iArr, 0, 1, 0);
            }
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    zf0 zf0Var2 = new zf0(i6);
                    zf0Var2.b = q5Var2;
                    VarHandle.storeStoreFence();
                    yk.N(arrayList4, zf0Var2);
                }
                if (arrayList4.size() > 0) {
                    dh0 dh0Var4 = (dh0) arrayList4.get(i6);
                    e(iArr, dh0Var4);
                    Object objG2 = sp0Var.g(dh0Var4.f);
                    objG2.getClass();
                    m4.r(objG2);
                    dh0Var4.b(i6);
                    throw null;
                }
                Arrays.fill(iArr, i6, 1, i6);
            }
        }
        Object[] objArr4 = tp0Var.b;
        long[] jArr2 = tp0Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            th = null;
            int i16 = 0;
            while (true) {
                long j2 = jArr2[i16];
                arrayList2 = arrayList4;
                arrayList3 = arrayList5;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i17 = 8 - ((~(i16 - length2)) >>> 31);
                    int i18 = 0;
                    while (i18 < i17) {
                        if ((j2 & 255) < 128) {
                            objArr2 = objArr4;
                            m4.r(sp0Var.g(objArr2[(i16 << 3) + i18]));
                        } else {
                            objArr2 = objArr4;
                        }
                        j2 >>= 8;
                        i18++;
                        objArr4 = objArr2;
                    }
                    objArr = objArr4;
                    if (i17 != 8) {
                        break;
                    }
                } else {
                    objArr = objArr4;
                }
                if (i16 == length2) {
                    break;
                }
                i16++;
                arrayList4 = arrayList2;
                arrayList5 = arrayList3;
                objArr4 = objArr;
            }
        } else {
            arrayList2 = arrayList4;
            arrayList3 = arrayList5;
            th = null;
        }
        if (arrayList7.isEmpty()) {
            i5 = 1;
        } else {
            if (arrayList7.size() > 1) {
                zf0 zf0Var3 = new zf0(3);
                zf0Var3.b = q5Var;
                VarHandle.storeStoreFence();
                yk.N(arrayList7, zf0Var3);
            }
            int size5 = arrayList7.size();
            for (int i19 = 0; i19 < size5; i19++) {
                dh0 dh0Var5 = (dh0) arrayList7.get(i19);
                Object objG3 = sp0Var.g(dh0Var5.f);
                objG3.getClass();
                m4.r(objG3);
                dh0Var5.d((z ? (int) (4294967295L & ((dh0) uk.R(arrayList)).b(0)) : 0) - e(iArr, dh0Var5), i, i2);
                if (z4) {
                    d(dh0Var5, true);
                    throw th;
                }
            }
            i5 = 1;
            Arrays.fill(iArr, 0, 1, 0);
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() > i5) {
                zf0 zf0Var4 = new zf0(i5);
                zf0Var4.b = q5Var;
                VarHandle.storeStoreFence();
                yk.N(arrayList6, zf0Var4);
            }
            int size6 = arrayList6.size();
            for (int i20 = 0; i20 < size6; i20++) {
                dh0 dh0Var6 = (dh0) arrayList6.get(i20);
                Object objG4 = sp0Var.g(dh0Var6.f);
                objG4.getClass();
                m4.r(objG4);
                dh0Var6.d((0 - (dh0Var6.k + dh0Var6.l)) + e(iArr, dh0Var6), i, i2);
                if (z4) {
                    d(dh0Var6, true);
                    throw th;
                }
            }
        }
        Collections.reverse(arrayList7);
        arrayList.addAll(0, arrayList7);
        arrayList.addAll(arrayList6);
        arrayList3.clear();
        arrayList2.clear();
        arrayList7.clear();
        arrayList6.clear();
        tp0Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004a A[LOOP:0: B:7:0x0013->B:18:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x004d A[EDGE_INSN: B:22:0x004d->B:19:0x004d BREAK  A[LOOP:0: B:7:0x0013->B:18:0x004a], SYNTHETIC] */
    public void c() {
        sp0 sp0Var = (sp0) this.a;
        if (sp0Var.e != 0) {
            Object[] objArr = sp0Var.c;
            long[] jArr = sp0Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                m4.r(objArr[(i << 3) + i3]);
                                throw null;
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            sp0Var.a();
        }
    }

    public void d(dh0 dh0Var, boolean z) {
        Object objG = ((sp0) this.a).g(dh0Var.f);
        objG.getClass();
        m4.r(objG);
        throw null;
    }
}
