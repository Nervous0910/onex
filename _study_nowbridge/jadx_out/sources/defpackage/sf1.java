package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sf1 {
    public z40 a;
    public Object b;
    public hp0 c;
    public int d;
    public sp0 e;
    public sp0 f;
    public tp0 g;
    public eq0 h;
    public v50 i;
    public boolean j;
    public int k;
    public sp0 l;
    public HashMap m;

    /* JADX WARN: Code duplicated, block: B:100:0x0223 A[DONT_INVERT, PHI: r22
  0x0223: PHI (r22v20 boolean) = (r22v19 boolean), (r22v21 boolean) binds: [B:91:0x01fb, B:99:0x0221] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:101:0x0225 A[Catch: all -> 0x0135, LOOP:8: B:90:0x01f1->B:101:0x0225, LOOP_END, TryCatch #2 {all -> 0x0135, blocks: (B:24:0x0083, B:26:0x0089, B:28:0x008d, B:31:0x00a2, B:33:0x00b2, B:35:0x00bc, B:37:0x00c2, B:40:0x00dd, B:42:0x00eb, B:44:0x00f1, B:46:0x00f5, B:49:0x0107, B:51:0x0117, B:53:0x0121, B:55:0x0127, B:59:0x013b, B:70:0x0177, B:63:0x0146, B:65:0x0152, B:66:0x015e, B:76:0x019e, B:78:0x01b3, B:81:0x01cd, B:83:0x01d9, B:85:0x01df, B:87:0x01e3, B:90:0x01f1, B:92:0x01fd, B:94:0x0209, B:96:0x020f, B:97:0x0219, B:101:0x0225, B:102:0x0228, B:103:0x022e), top: B:325:0x0083 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x02a5 A[DONT_INVERT, PHI: r22
  0x02a5: PHI (r22v13 boolean) = (r22v12 boolean), (r22v14 boolean) binds: [B:120:0x027c, B:128:0x02a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:130:0x02a7 A[LOOP:6: B:119:0x0272->B:130:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:244:0x04e0 A[EDGE_INSN: B:244:0x04e0->B:245:0x04e1 BREAK  A[LOOP:20: B:228:0x049f->B:241:0x04d6], PHI: r2
  0x04e0: PHI (r2v8 boolean) = (r2v2 boolean), (r2v2 boolean), (r2v12 boolean) binds: [B:222:0x048a, B:226:0x049b, B:242:0x04d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:248:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:273:0x0549 A[DONT_INVERT, PHI: r0
  0x0549: PHI (r0v8 boolean) = (r0v7 boolean), (r0v9 boolean) binds: [B:264:0x0521, B:272:0x0547] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:274:0x054b A[LOOP:14: B:263:0x0517->B:274:0x054b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:334:0x0167 A[EDGE_INSN: B:334:0x0167->B:67:0x0167 BREAK  A[LOOP:4: B:49:0x0107->B:63:0x0146], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:339:0x02af A[EDGE_INSN: B:339:0x02af->B:132:0x02af BREAK  A[LOOP:6: B:119:0x0272->B:130:0x02a7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:0x01b0 A[EDGE_INSN: B:344:0x01b0->B:77:0x01b0 BREAK  A[LOOP:8: B:90:0x01f1->B:101:0x0225], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x0552 A[EDGE_INSN: B:359:0x0552->B:276:0x0552 BREAK  A[LOOP:14: B:263:0x0517->B:274:0x054b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0144 A[DONT_INVERT, PHI: r22
  0x0144: PHI (r22v30 boolean) = (r22v29 boolean), (r22v31 boolean) binds: [B:50:0x0115, B:61:0x0142] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0146 A[Catch: all -> 0x0135, LOOP:4: B:49:0x0107->B:63:0x0146, LOOP_END, TryCatch #2 {all -> 0x0135, blocks: (B:24:0x0083, B:26:0x0089, B:28:0x008d, B:31:0x00a2, B:33:0x00b2, B:35:0x00bc, B:37:0x00c2, B:40:0x00dd, B:42:0x00eb, B:44:0x00f1, B:46:0x00f5, B:49:0x0107, B:51:0x0117, B:53:0x0121, B:55:0x0127, B:59:0x013b, B:70:0x0177, B:63:0x0146, B:65:0x0152, B:66:0x015e, B:76:0x019e, B:78:0x01b3, B:81:0x01cd, B:83:0x01d9, B:85:0x01df, B:87:0x01e3, B:90:0x01f1, B:92:0x01fd, B:94:0x0209, B:96:0x020f, B:97:0x0219, B:101:0x0225, B:102:0x0228, B:103:0x022e), top: B:325:0x0083 }] */
    public final boolean a(Set set) throws Throwable {
        long j;
        char c;
        boolean z;
        Iterator it;
        sp0 sp0Var;
        sf1 sf1Var;
        int i;
        sf1 sf1Var2;
        boolean z2;
        boolean z3;
        Object[] objArr;
        Iterator it2;
        sp0 sp0Var2;
        int i2;
        Object[] objArr2;
        long j2;
        boolean z4;
        int i3;
        int i4;
        Object[] objArr3;
        hp0 hp0Var;
        long[] jArr;
        y91 y91Var;
        Object[] objArr4;
        int i5;
        long[] jArr2;
        y91 y91Var2;
        Object[] objArr5;
        int i6;
        int i7;
        long j3;
        int i8;
        long j4;
        Object obj;
        Object[] objArr6;
        Object[] objArr7;
        long j5;
        int i9;
        Object[] objArr8;
        Object obj2;
        sf1 sf1Var3 = this;
        y91 y91Var3 = y91.j;
        eq0 eq0Var = sf1Var3.h;
        sp0 sp0Var3 = sf1Var3.l;
        HashMap map = sf1Var3.m;
        sp0 sp0Var4 = sf1Var3.e;
        tp0 tp0Var = sf1Var3.g;
        long j6 = -9187201950435737472L;
        if (set instanceof z71) {
            tp0 tp0Var2 = ((z71) set).d;
            Object[] objArr9 = tp0Var2.b;
            long[] jArr3 = tp0Var2.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i10 = 0;
                c = 7;
                z = false;
                while (true) {
                    int i11 = length;
                    long j7 = jArr3[i10];
                    int i12 = 8;
                    if ((((~j7) << 7) & j7 & j6) != j6) {
                        int i13 = 8 - ((~(i10 - i11)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j7 & 255) < 128) {
                                j4 = j6;
                                Object obj3 = objArr9[(i10 << 3) + i14];
                                if (obj3 instanceof zg1) {
                                    jArr2 = jArr3;
                                    if (!((zg1) obj3).e(2)) {
                                        y91Var2 = y91Var3;
                                        objArr5 = objArr9;
                                        i6 = i13;
                                        i7 = i14;
                                        j3 = j7;
                                        i8 = i10;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                }
                                if (sf1Var3.j || !sp0Var3.c(obj3)) {
                                    y91Var2 = y91Var3;
                                    objArr5 = objArr9;
                                    i6 = i13;
                                    i7 = i14;
                                    j3 = j7;
                                    i8 = i10;
                                    obj = obj3;
                                } else {
                                    sf1Var3.j = true;
                                    try {
                                        Object objG = sp0Var3.g(obj3);
                                        if (objG != null) {
                                            if (objG instanceof tp0) {
                                                tp0 tp0Var3 = (tp0) objG;
                                                Object[] objArr10 = tp0Var3.b;
                                                long[] jArr4 = tp0Var3.a;
                                                y91Var2 = y91Var3;
                                                int length2 = jArr4.length - 2;
                                                if (length2 >= 0) {
                                                    j3 = j7;
                                                    int i15 = 0;
                                                    int i16 = i14;
                                                    while (true) {
                                                        long j8 = jArr4[i15];
                                                        i7 = i16;
                                                        i8 = i10;
                                                        if ((((~j8) << 7) & j8 & j4) != j4) {
                                                            int i17 = 8 - ((~(i15 - length2)) >>> 31);
                                                            int i18 = 0;
                                                            while (i18 < i17) {
                                                                if ((j8 & 255) < 128) {
                                                                    objArr7 = objArr9;
                                                                    cu cuVar = (cu) objArr10[(i15 << 3) + i18];
                                                                    cuVar.getClass();
                                                                    j5 = j8;
                                                                    Object obj4 = map.get(cuVar);
                                                                    kf1 kf1Var = cuVar.f;
                                                                    if (kf1Var == null) {
                                                                        kf1Var = y91Var2;
                                                                    }
                                                                    i9 = i18;
                                                                    if (kf1Var.b(cuVar.h().f, obj4)) {
                                                                        i13 = i13;
                                                                        objArr8 = objArr10;
                                                                        obj2 = obj3;
                                                                        eq0Var.b(cuVar);
                                                                    } else {
                                                                        Object objG2 = sp0Var4.g(cuVar);
                                                                        if (objG2 != null) {
                                                                            if (objG2 instanceof tp0) {
                                                                                tp0 tp0Var4 = (tp0) objG2;
                                                                                Object[] objArr11 = tp0Var4.b;
                                                                                long[] jArr5 = tp0Var4.a;
                                                                                int length3 = jArr5.length - 2;
                                                                                if (length3 >= 0) {
                                                                                    i13 = i13;
                                                                                    int i19 = 0;
                                                                                    while (true) {
                                                                                        long j9 = jArr5[i19];
                                                                                        objArr8 = objArr10;
                                                                                        obj2 = obj3;
                                                                                        if ((((~j9) << 7) & j9 & j4) == j4) {
                                                                                            if (i19 != length3) {
                                                                                                break;
                                                                                                break;
                                                                                            }
                                                                                            i19++;
                                                                                            obj3 = obj2;
                                                                                            objArr10 = objArr8;
                                                                                            i12 = 8;
                                                                                        } else {
                                                                                            int i20 = 8 - ((~(i19 - length3)) >>> 31);
                                                                                            for (int i21 = 0; i21 < i20; i21++) {
                                                                                                if ((j9 & 255) < 128) {
                                                                                                    tp0Var.a(objArr11[(i19 << 3) + i21]);
                                                                                                    z = true;
                                                                                                }
                                                                                                j9 >>= i12;
                                                                                            }
                                                                                            if (i20 != i12) {
                                                                                                break;
                                                                                            }
                                                                                            if (i19 != length3) {
                                                                                                break;
                                                                                            }
                                                                                            i19++;
                                                                                            obj3 = obj2;
                                                                                            objArr10 = objArr8;
                                                                                            i12 = 8;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                i13 = i13;
                                                                                objArr8 = objArr10;
                                                                                obj2 = obj3;
                                                                                tp0Var.a(objG2);
                                                                                z = true;
                                                                            }
                                                                        }
                                                                    }
                                                                    j8 = j5 >> 8;
                                                                    i18 = i9 + 1;
                                                                    i12 = 8;
                                                                    objArr9 = objArr7;
                                                                    i13 = i13;
                                                                    obj3 = obj2;
                                                                    objArr10 = objArr8;
                                                                } else {
                                                                    objArr7 = objArr9;
                                                                    j5 = j8;
                                                                    i9 = i18;
                                                                }
                                                                objArr8 = objArr10;
                                                                obj2 = obj3;
                                                                j8 = j5 >> 8;
                                                                i18 = i9 + 1;
                                                                i12 = 8;
                                                                objArr9 = objArr7;
                                                                i13 = i13;
                                                                obj3 = obj2;
                                                                objArr10 = objArr8;
                                                            }
                                                            objArr5 = objArr9;
                                                            i6 = i13;
                                                            objArr6 = objArr10;
                                                            obj = obj3;
                                                            if (i17 != i12) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr5 = objArr9;
                                                            i6 = i13;
                                                            objArr6 = objArr10;
                                                            obj = obj3;
                                                        }
                                                        if (i15 == length2) {
                                                            break;
                                                        }
                                                        i15++;
                                                        i10 = i8;
                                                        i16 = i7;
                                                        objArr9 = objArr5;
                                                        i13 = i6;
                                                        obj3 = obj;
                                                        objArr10 = objArr6;
                                                        i12 = 8;
                                                    }
                                                }
                                            } else {
                                                y91Var2 = y91Var3;
                                                objArr5 = objArr9;
                                                i6 = i13;
                                                i7 = i14;
                                                j3 = j7;
                                                i8 = i10;
                                                obj = obj3;
                                                cu cuVar2 = (cu) objG;
                                                Object obj5 = map.get(cuVar2);
                                                kf1 kf1Var2 = cuVar2.f;
                                                if (kf1Var2 == null) {
                                                    kf1Var2 = y91Var2;
                                                }
                                                if (kf1Var2.b(cuVar2.h().f, obj5)) {
                                                    eq0Var.b(cuVar2);
                                                } else {
                                                    Object objG3 = sp0Var4.g(cuVar2);
                                                    if (objG3 != null) {
                                                        if (objG3 instanceof tp0) {
                                                            tp0 tp0Var5 = (tp0) objG3;
                                                            Object[] objArr12 = tp0Var5.b;
                                                            long[] jArr6 = tp0Var5.a;
                                                            int length4 = jArr6.length - 2;
                                                            if (length4 >= 0) {
                                                                int i22 = 0;
                                                                while (true) {
                                                                    long j10 = jArr6[i22];
                                                                    if ((((~j10) << 7) & j10 & j4) == j4) {
                                                                        if (i22 != length4) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i22++;
                                                                    } else {
                                                                        int i23 = 8 - ((~(i22 - length4)) >>> 31);
                                                                        for (int i24 = 0; i24 < i23; i24++) {
                                                                            if ((j10 & 255) < 128) {
                                                                                tp0Var.a(objArr12[(i22 << 3) + i24]);
                                                                                z = true;
                                                                            }
                                                                            j10 >>= 8;
                                                                        }
                                                                        if (i23 != 8) {
                                                                            break;
                                                                        }
                                                                        if (i22 != length4) {
                                                                            break;
                                                                        }
                                                                        i22++;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            tp0Var.a(objG3);
                                                            z = true;
                                                        }
                                                    }
                                                }
                                            }
                                            sf1Var3.j = false;
                                        } else {
                                            y91Var2 = y91Var3;
                                        }
                                        objArr5 = objArr9;
                                        i6 = i13;
                                        i7 = i14;
                                        j3 = j7;
                                        i8 = i10;
                                        obj = obj3;
                                        sf1Var3.j = false;
                                    } catch (Throwable th) {
                                        sf1Var3.j = false;
                                        throw th;
                                    }
                                }
                                Object objG4 = sp0Var4.g(obj);
                                if (objG4 != null) {
                                    if (objG4 instanceof tp0) {
                                        tp0 tp0Var6 = (tp0) objG4;
                                        Object[] objArr13 = tp0Var6.b;
                                        long[] jArr7 = tp0Var6.a;
                                        int length5 = jArr7.length - 2;
                                        if (length5 >= 0) {
                                            int i25 = 0;
                                            while (true) {
                                                long j11 = jArr7[i25];
                                                if ((((~j11) << 7) & j11 & j4) == j4) {
                                                    if (i25 != length5) {
                                                        break;
                                                        break;
                                                    }
                                                    i25++;
                                                } else {
                                                    int i26 = 8 - ((~(i25 - length5)) >>> 31);
                                                    long j12 = j11;
                                                    for (int i27 = 0; i27 < i26; i27++) {
                                                        if ((j12 & 255) < 128) {
                                                            tp0Var.a(objArr13[(i25 << 3) + i27]);
                                                            z = true;
                                                        }
                                                        j12 >>= 8;
                                                    }
                                                    if (i26 != 8) {
                                                        break;
                                                    }
                                                    if (i25 != length5) {
                                                        break;
                                                    }
                                                    i25++;
                                                }
                                            }
                                        }
                                    } else {
                                        tp0Var.a(objG4);
                                        z = true;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                y91Var2 = y91Var3;
                                objArr5 = objArr9;
                                i6 = i13;
                                i7 = i14;
                                j3 = j7;
                                i8 = i10;
                                j4 = j6;
                            }
                            j7 = j3 >> 8;
                            i14 = i7 + 1;
                            i12 = 8;
                            jArr3 = jArr2;
                            j6 = j4;
                            y91Var3 = y91Var2;
                            i10 = i8;
                            objArr9 = objArr5;
                            i13 = i6;
                        }
                        jArr = jArr3;
                        y91Var = y91Var3;
                        objArr4 = objArr9;
                        int i28 = i10;
                        j = j6;
                        if (i13 != i12) {
                            break;
                        }
                        i5 = i28;
                    } else {
                        jArr = jArr3;
                        y91Var = y91Var3;
                        objArr4 = objArr9;
                        j = j6;
                        i5 = i10;
                    }
                    length = i11;
                    if (i5 == length) {
                        break;
                    }
                    i10 = i5 + 1;
                    jArr3 = jArr;
                    j6 = j;
                    y91Var3 = y91Var;
                    objArr9 = objArr4;
                }
            } else {
                j = -9187201950435737472L;
                c = 7;
                z = false;
            }
        } else {
            j = -9187201950435737472L;
            c = 7;
            Iterator it3 = set.iterator();
            boolean z5 = false;
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!(next instanceof zg1) || ((zg1) next).e(2)) {
                    if (sf1Var3.j || !sp0Var3.c(next)) {
                        it = it3;
                        sp0Var = sp0Var3;
                        sf1Var = sf1Var3;
                        i = 0;
                    } else {
                        sf1Var3.j = true;
                        try {
                            Object objG5 = sp0Var3.g(next);
                            if (objG5 != null) {
                                try {
                                    if (objG5 instanceof tp0) {
                                        tp0 tp0Var7 = (tp0) objG5;
                                        Object[] objArr14 = tp0Var7.b;
                                        long[] jArr8 = tp0Var7.a;
                                        int length6 = jArr8.length - 2;
                                        if (length6 >= 0) {
                                            boolean z6 = z5;
                                            int i29 = 0;
                                            while (true) {
                                                long j13 = jArr8[i29];
                                                long[] jArr9 = jArr8;
                                                if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i30 = 8 - ((~(i29 - length6)) >>> 31);
                                                    int i31 = 0;
                                                    while (i31 < i30) {
                                                        if ((j13 & 255) < 128) {
                                                            it2 = it3;
                                                            cu cuVar3 = (cu) objArr14[(i29 << 3) + i31];
                                                            cuVar3.getClass();
                                                            sp0Var2 = sp0Var3;
                                                            Object obj6 = map.get(cuVar3);
                                                            i2 = i31;
                                                            kf1 kf1Var3 = cuVar3.f;
                                                            if (kf1Var3 == null) {
                                                                kf1Var3 = y91Var3;
                                                            }
                                                            objArr2 = objArr14;
                                                            if (kf1Var3.b(cuVar3.h().f, obj6)) {
                                                                j2 = j13;
                                                                eq0Var.b(cuVar3);
                                                            } else {
                                                                Object objG6 = sp0Var4.g(cuVar3);
                                                                if (objG6 != null) {
                                                                    if (objG6 instanceof tp0) {
                                                                        tp0 tp0Var8 = (tp0) objG6;
                                                                        Object[] objArr15 = tp0Var8.b;
                                                                        long[] jArr10 = tp0Var8.a;
                                                                        int length7 = jArr10.length - 2;
                                                                        j2 = j13;
                                                                        if (length7 >= 0) {
                                                                            int i32 = 0;
                                                                            boolean z7 = z6;
                                                                            while (true) {
                                                                                long j14 = jArr10[i32];
                                                                                long[] jArr11 = jArr10;
                                                                                if ((((~j14) << 7) & j14 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                                    int i33 = 8 - ((~(i32 - length7)) >>> 31);
                                                                                    for (int i34 = 0; i34 < i33; i34++) {
                                                                                        if ((j14 & 255) < 128) {
                                                                                            tp0Var.a(objArr15[(i32 << 3) + i34]);
                                                                                            z7 = true;
                                                                                        }
                                                                                        j14 >>= 8;
                                                                                    }
                                                                                    if (i33 != 8) {
                                                                                        z4 = z7;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                if (i32 != length7) {
                                                                                    i32++;
                                                                                    jArr10 = jArr11;
                                                                                } else {
                                                                                    z6 = z7;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        j2 = j13;
                                                                        tp0Var.a(objG6);
                                                                        z4 = true;
                                                                    }
                                                                    z6 = z4;
                                                                } else {
                                                                    j2 = j13;
                                                                }
                                                                z4 = z6;
                                                                z6 = z4;
                                                            }
                                                        } else {
                                                            it2 = it3;
                                                            sp0Var2 = sp0Var3;
                                                            i2 = i31;
                                                            objArr2 = objArr14;
                                                            j2 = j13;
                                                        }
                                                        i31 = i2 + 1;
                                                        j13 = j2 >> 8;
                                                        sp0Var3 = sp0Var2;
                                                        objArr14 = objArr2;
                                                        it3 = it2;
                                                    }
                                                    it = it3;
                                                    sp0Var = sp0Var3;
                                                    objArr = objArr14;
                                                    if (i30 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    it = it3;
                                                    sp0Var = sp0Var3;
                                                    objArr = objArr14;
                                                }
                                                if (i29 == length6) {
                                                    break;
                                                }
                                                i29++;
                                                it3 = it;
                                                jArr8 = jArr9;
                                                sp0Var3 = sp0Var;
                                                objArr14 = objArr;
                                            }
                                            z5 = z6;
                                        } else {
                                            it = it3;
                                            sp0Var = sp0Var3;
                                        }
                                    } else {
                                        it = it3;
                                        sp0Var = sp0Var3;
                                        cu cuVar4 = (cu) objG5;
                                        Object obj7 = map.get(cuVar4);
                                        kf1 kf1Var4 = cuVar4.f;
                                        if (kf1Var4 == null) {
                                            kf1Var4 = y91Var3;
                                        }
                                        if (kf1Var4.b(cuVar4.h().f, obj7)) {
                                            eq0Var.b(cuVar4);
                                        } else {
                                            Object objG7 = sp0Var4.g(cuVar4);
                                            if (objG7 == null) {
                                                z3 = z5;
                                                break;
                                            }
                                            if (objG7 instanceof tp0) {
                                                tp0 tp0Var9 = (tp0) objG7;
                                                Object[] objArr16 = tp0Var9.b;
                                                long[] jArr12 = tp0Var9.a;
                                                int length8 = jArr12.length - 2;
                                                if (length8 < 0) {
                                                    z3 = z5;
                                                    break;
                                                }
                                                boolean z8 = z5;
                                                int i35 = 0;
                                                while (true) {
                                                    long j15 = jArr12[i35];
                                                    if ((((~j15) << 7) & j15 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i36 = 8 - ((~(i35 - length8)) >>> 31);
                                                        long j16 = j15;
                                                        for (int i37 = 0; i37 < i36; i37++) {
                                                            if ((j16 & 255) < 128) {
                                                                tp0Var.a(objArr16[(i35 << 3) + i37]);
                                                                z8 = true;
                                                            }
                                                            j16 >>= 8;
                                                        }
                                                        if (i36 != 8) {
                                                            z3 = z8;
                                                            break;
                                                        }
                                                    }
                                                    if (i35 == length8) {
                                                        z5 = z8;
                                                        z3 = z5;
                                                        break;
                                                    }
                                                    i35++;
                                                }
                                            } else {
                                                tp0Var.a(objG7);
                                                z3 = true;
                                            }
                                            z5 = z3;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = false;
                                    sf1Var2 = this;
                                    sf1Var2.j = z2;
                                    throw th;
                                }
                            } else {
                                it = it3;
                                sp0Var = sp0Var3;
                            }
                            i = 0;
                            sf1Var = this;
                            sf1Var.j = false;
                        } catch (Throwable th3) {
                            th = th3;
                            sf1Var2 = sf1Var3;
                            z2 = false;
                        }
                    }
                    boolean z9 = z5;
                    Object objG8 = sp0Var4.g(next);
                    if (objG8 != null) {
                        if (objG8 instanceof tp0) {
                            tp0 tp0Var10 = (tp0) objG8;
                            Object[] objArr17 = tp0Var10.b;
                            long[] jArr13 = tp0Var10.a;
                            int length9 = jArr13.length - 2;
                            if (length9 >= 0) {
                                int i38 = i;
                                while (true) {
                                    long j17 = jArr13[i38];
                                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i38 != length9) {
                                            break;
                                            break;
                                        }
                                        i38++;
                                    } else {
                                        int i39 = 8 - ((~(i38 - length9)) >>> 31);
                                        long j18 = j17;
                                        for (int i40 = i; i40 < i39; i40++) {
                                            if ((j18 & 255) < 128) {
                                                tp0Var.a(objArr17[(i38 << 3) + i40]);
                                                z9 = true;
                                            }
                                            j18 >>= 8;
                                        }
                                        if (i39 != 8) {
                                            break;
                                        }
                                        if (i38 != length9) {
                                            break;
                                        }
                                        i38++;
                                    }
                                }
                            }
                        } else {
                            tp0Var.a(objG8);
                            z9 = true;
                        }
                    }
                    z5 = z9;
                } else {
                    it = it3;
                    sp0Var = sp0Var3;
                    sf1Var = sf1Var3;
                }
                it3 = it;
                sf1Var3 = sf1Var;
                sp0Var3 = sp0Var;
            }
            z = z5;
        }
        sf1 sf1Var4 = sf1Var3;
        int i41 = 0;
        if (!sf1Var4.j && (i3 = eq0Var.f) != 0) {
            Object[] objArr18 = eq0Var.d;
            int i42 = 0;
            while (i42 < i3) {
                cu cuVar5 = (cu) objArr18[i42];
                sp0 sp0Var5 = sf1Var4.f;
                int iHashCode = Long.hashCode(df1.h().g());
                Object objG9 = sp0Var4.g(cuVar5);
                if (objG9 == null) {
                    i4 = i3;
                    objArr3 = objArr18;
                } else if (objG9 instanceof tp0) {
                    tp0 tp0Var11 = (tp0) objG9;
                    Object[] objArr19 = tp0Var11.b;
                    long[] jArr14 = tp0Var11.a;
                    int length10 = jArr14.length - 2;
                    if (length10 >= 0) {
                        int i43 = i41;
                        while (true) {
                            long j19 = jArr14[i43];
                            objArr3 = objArr18;
                            if ((((~j19) << c) & j19 & j) != j) {
                                int i44 = 8 - ((~(i43 - length10)) >>> 31);
                                int i45 = 0;
                                while (i45 < i44) {
                                    if ((j19 & 255) < 128) {
                                        Object obj8 = objArr19[(i43 << 3) + i45];
                                        hp0 hp0Var2 = (hp0) sp0Var5.g(obj8);
                                        if (hp0Var2 == null) {
                                            hp0Var = new hp0();
                                            sp0Var5.l(obj8, hp0Var);
                                        } else {
                                            hp0Var = hp0Var2;
                                        }
                                        sf1Var4.b(cuVar5, iHashCode, obj8, hp0Var);
                                    }
                                    j19 >>= 8;
                                    i45++;
                                    i3 = i3;
                                }
                                i4 = i3;
                                if (i44 != 8) {
                                    break;
                                }
                            } else {
                                i4 = i3;
                            }
                            if (i43 == length10) {
                                break;
                            }
                            i43++;
                            objArr18 = objArr3;
                            i3 = i4;
                        }
                    } else {
                        i4 = i3;
                        objArr3 = objArr18;
                    }
                } else {
                    i4 = i3;
                    objArr3 = objArr18;
                    hp0 hp0Var3 = (hp0) sp0Var5.g(objG9);
                    if (hp0Var3 == null) {
                        hp0Var3 = new hp0();
                        sp0Var5.l(objG9, hp0Var3);
                    }
                    sf1Var4.b(cuVar5, iHashCode, objG9, hp0Var3);
                }
                i42++;
                objArr18 = objArr3;
                i3 = i4;
                i41 = 0;
            }
            eq0Var.g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void b(Object obj, int i, Object obj2, hp0 hp0Var) {
        int i2;
        if (this.k > 0) {
            return;
        }
        int iC = hp0Var.c(obj);
        if (iC < 0) {
            iC = ~iC;
            i2 = -1;
        } else {
            i2 = hp0Var.c[iC];
        }
        hp0Var.b[iC] = obj;
        hp0Var.c[iC] = i;
        if ((obj instanceof cu) && i2 != i) {
            bu buVarH = ((cu) obj).h();
            this.m.put(obj, buVarH.f);
            hp0 hp0Var2 = buVarH.e;
            sp0 sp0Var = this.l;
            es.M(sp0Var, obj);
            Object[] objArr = hp0Var2.b;
            long[] jArr = hp0Var2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                yg1 yg1Var = (yg1) objArr[(i3 << 3) + i5];
                                if (yg1Var instanceof zg1) {
                                    ((zg1) yg1Var).f(2);
                                }
                                es.f(sp0Var, yg1Var, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof zg1) {
                ((zg1) obj).f(2);
            }
            es.f(this.e, obj, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00cb  */
    public final void c(jn0 jn0Var) {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        Object obj;
        long j3;
        Object obj2;
        sp0 sp0Var = this.f;
        long[] jArr3 = sp0Var.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j4 = jArr3[i2];
            char c2 = 7;
            long j5 = -9187201950435737472L;
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j4 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        c = c2;
                        Object obj3 = sp0Var.b[i6];
                        j2 = j5;
                        hp0 hp0Var = (hp0) sp0Var.c[i6];
                        Boolean bool = (Boolean) jn0Var.i(obj3);
                        if (bool.booleanValue()) {
                            Object[] objArr = hp0Var.b;
                            int[] iArr = hp0Var.c;
                            long[] jArr4 = hp0Var.a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j4;
                                int i8 = 0;
                                while (true) {
                                    long j6 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        int i10 = 0;
                                        while (i10 < i9) {
                                            if ((j6 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                j3 = j6;
                                                Object obj4 = objArr[i11];
                                                int i12 = iArr[i11];
                                                sp0 sp0Var2 = this.e;
                                                es.L(sp0Var2, obj4, obj3);
                                                obj2 = obj3;
                                                if ((obj4 instanceof cu) && !sp0Var2.c(obj4)) {
                                                    es.M(this.l, obj4);
                                                    this.m.remove(obj4);
                                                }
                                            } else {
                                                j3 = j6;
                                                obj2 = obj3;
                                            }
                                            j6 = j3 >> i7;
                                            i10++;
                                            obj3 = obj2;
                                        }
                                        obj = obj3;
                                        if (i9 != i7) {
                                            break;
                                        }
                                    } else {
                                        obj = obj3;
                                    }
                                    if (i8 == length2) {
                                        break;
                                    }
                                    i8++;
                                    jArr4 = jArr5;
                                    obj3 = obj;
                                    i7 = 8;
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j4;
                            }
                        } else {
                            jArr2 = jArr3;
                            j = j4;
                        }
                        if (bool.booleanValue()) {
                            sp0Var.k(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j4;
                        c = c2;
                        j2 = j5;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j4 = j >> i;
                    c2 = c;
                    j5 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}
