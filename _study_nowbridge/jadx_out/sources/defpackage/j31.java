package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j31 {
    public ap0 a;
    public y3 b;
    public q5 c;
    public so1 d;
    public lp0 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public n i;
    public long j;
    public i2 k;
    public rp0 l;

    public static boolean c(fs0 fs0Var) {
        zv0 zv0Var = fs0Var.V;
        return (zv0Var == null || er.K(((q60) zv0Var).b())) ? false : true;
    }

    public static long f(ze0 ze0Var) {
        z2 z2Var = ze0Var.H;
        fs0 fs0Var = (fs0) z2Var.e;
        long jD = 0;
        for (fs0 fs0Var2 = (ja0) z2Var.d; fs0Var2 != null && fs0Var2 != fs0Var; fs0Var2 = fs0Var2.z) {
            if (c(fs0Var2)) {
                return 9223372034707292159L;
            }
            jD = kb0.d(jD, fs0Var2.I);
        }
        return jD;
    }

    public static void i(ze0 ze0Var) {
        if (!ze0Var.f || c((fs0) ze0Var.H.e)) {
            return;
        }
        ze0Var.f = false;
        if (ze0Var.h) {
            ze0Var.g = f(ze0Var);
            ze0Var.h = false;
        }
        if (kb0.b(ze0Var.g, 9223372034707292159L)) {
            return;
        }
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            i((ze0) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0278 A[LOOP:11: B:100:0x0276->B:101:0x0278, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x0281 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0283 A[LOOP:9: B:93:0x0253->B:105:0x0283, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x028a A[ADDED_TO_REGION, LOOP:12: B:108:0x028a->B:109:0x028c, LOOP_START, PHI: r1
  0x028a: PHI (r1v6 ro1) = (r1v5 ro1), (r1v7 ro1) binds: [B:107:0x0288, B:109:0x028c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x028c A[LOOP:12: B:108:0x028a->B:109:0x028c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x0297  */
    /* JADX WARN: Code duplicated, block: B:133:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x0286 A[EDGE_INSN: B:134:0x0286->B:106:0x0286 BREAK  A[LOOP:9: B:93:0x0253->B:105:0x0283], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0286 A[EDGE_INSN: B:135:0x0286->B:106:0x0286 BREAK  A[LOOP:9: B:93:0x0253->B:105:0x0283], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01af  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b9 A[ADDED_TO_REGION, LOOP:7: B:72:0x01b9->B:73:0x01bb, LOOP_START, PHI: r3 r4
  0x01b9: PHI (r3v11 ro1) = (r3v10 ro1), (r3v12 ro1) binds: [B:71:0x01b7, B:73:0x01bb] A[DONT_GENERATE, DONT_INLINE]
  0x01b9: PHI (r4v5 long) = (r4v4 long), (r4v12 long) binds: [B:71:0x01b7, B:73:0x01bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x01bb A[LOOP:7: B:72:0x01b9->B:73:0x01bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:84:0x0223  */
    /* JADX WARN: Code duplicated, block: B:90:0x0247  */
    /* JADX WARN: Code duplicated, block: B:92:0x0252  */
    /* JADX WARN: Code duplicated, block: B:95:0x025f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0269  */
    /* JADX WARN: Code duplicated, block: B:99:0x026f  */
    public final void a() {
        boolean z;
        long j;
        int i;
        long j2;
        long j3;
        long j4;
        Object[] objArr;
        long[] jArr;
        int length;
        ro1 ro1Var;
        int i2;
        long j5;
        int i3;
        int i4;
        ro1 ro1Var2;
        long[] jArr2;
        long[] jArr3;
        int i5;
        int i6;
        int i7;
        long j6;
        long j7;
        float[] fArr;
        ro1 ro1Var3;
        int i8;
        Object[] objArr2;
        long j8;
        long j9;
        q5 q5Var = this.c;
        so1 so1Var = this.d;
        n nVar = this.i;
        if (nVar != null) {
            this.b.removeCallbacks(nVar);
            this.i = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f;
        boolean z3 = z2 || this.g;
        if (z2) {
            this.f = false;
            lp0 lp0Var = this.e;
            Object[] objArr3 = lp0Var.a;
            int i9 = lp0Var.b;
            for (int i10 = 0; i10 < i9; i10++) {
                ((o40) objArr3[i10]).a();
            }
            long[] jArr4 = (long[]) q5Var.b;
            int i11 = q5Var.a;
            int i12 = 0;
            while (i12 < jArr4.length - 2 && i12 < i11) {
                long j10 = jArr4[i12 + 2];
                int i13 = i11;
                if ((((int) (j10 >> 60)) & 1) != 0) {
                    long j11 = jArr4[i12];
                    long j12 = jArr4[i12 + 1];
                    ro1 ro1Var4 = (ro1) so1Var.a.b(((int) j10) & 33554431);
                    while (ro1Var4 != null) {
                        ro1 ro1Var5 = ro1Var4.d;
                        boolean z4 = z3;
                        long j13 = ro1Var4.g;
                        boolean z5 = jCurrentTimeMillis - j13 >= 0 || j13 == Long.MIN_VALUE;
                        ro1Var4.e = j11;
                        ro1Var4.f = j12;
                        if (z5) {
                            ro1Var4.g = jCurrentTimeMillis;
                            j8 = j11;
                            j9 = j12;
                            ro1Var4.a(j8, j9, so1Var.d, so1Var.e, so1Var.g);
                        } else {
                            j8 = j11;
                            j9 = j12;
                        }
                        ro1Var4 = ro1Var5;
                        j11 = j8;
                        j12 = j9;
                        z3 = z4;
                        jArr4 = jArr4;
                    }
                }
                i12 += 3;
                i11 = i13;
                z3 = z3;
                jArr4 = jArr4;
            }
            z = z3;
            j = 0;
            long[] jArr5 = (long[]) q5Var.b;
            int i14 = q5Var.a;
            for (int i15 = 0; i15 < jArr5.length - 2 && i15 < i14; i15 += 3) {
                int i16 = i15 + 2;
                jArr5[i16] = jArr5[i16] & (-1152921504606846977L);
            }
        } else {
            z = z3;
            j = 0;
        }
        if (this.g) {
            this.g = false;
            long j14 = so1Var.d;
            long j15 = so1Var.e;
            float[] fArr2 = so1Var.g;
            int i17 = 8;
            ap0 ap0Var = so1Var.a;
            j2 = 128;
            Object[] objArr4 = ap0Var.c;
            long[] jArr6 = ap0Var.a;
            int length2 = jArr6.length - 2;
            if (length2 >= 0) {
                int i18 = length2;
                int i19 = 0;
                j3 = 255;
                while (true) {
                    so1 so1Var2 = so1Var;
                    long j16 = jArr6[i19];
                    long j17 = j14;
                    if ((((~j16) << 7) & j16 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i20 = 8 - ((~(i19 - i18)) >>> 31);
                        long j18 = j16;
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j18 & 255) < 128) {
                                ro1 ro1Var6 = (ro1) objArr4[(i19 << 3) + i21];
                                while (ro1Var6 != null) {
                                    int i22 = i18;
                                    int i23 = i21;
                                    so1 so1Var3 = so1Var2;
                                    int i24 = i20;
                                    long j19 = j17;
                                    so1Var3.a(ro1Var6, j19, j15, fArr2, jCurrentTimeMillis);
                                    ro1Var6 = ro1Var6.d;
                                    so1Var2 = so1Var3;
                                    i21 = i23;
                                    i18 = i22;
                                    i17 = i17;
                                    objArr4 = objArr4;
                                    j17 = j19;
                                    i20 = i24;
                                }
                            }
                            int i25 = i20;
                            long j20 = j17;
                            Object[] objArr5 = objArr4;
                            int i26 = i17;
                            j18 >>= i26;
                            i17 = i26;
                            i18 = i18;
                            objArr4 = objArr5;
                            so1Var2 = so1Var2;
                            i21++;
                            j17 = j20;
                            i20 = i25;
                        }
                        int i27 = i20;
                        so1Var = so1Var2;
                        i8 = i18;
                        j14 = j17;
                        objArr2 = objArr4;
                        i = i17;
                        if (i27 != i) {
                            break;
                        }
                    } else {
                        so1Var = so1Var2;
                        i8 = i18;
                        j14 = j17;
                        objArr2 = objArr4;
                        i = i17;
                    }
                    if (i19 == i8) {
                        break;
                    }
                    i19++;
                    i17 = i;
                    i18 = i8;
                    objArr4 = objArr2;
                }
            } else {
                i = 8;
            }
            if (z) {
                j6 = so1Var.d;
                j7 = so1Var.e;
                fArr = so1Var.g;
                ro1Var3 = so1Var.b;
                if (ro1Var3 != null) {
                    while (ro1Var3 != null) {
                        ze0 ze0VarV = yq.V(ro1Var3.b);
                        long jB = ((y3) cf0.a(ze0VarV)).getRectManager().b(ze0VarV);
                        ro1Var3.e = jB;
                        km0 km0Var = ze0VarV.I.p;
                        ro1Var3.f = (((long) (km0Var.e + ((int) (jB & 4294967295L)))) & 4294967295L) | (((long) (km0Var.d + ((int) (jB >> 32)))) << 32);
                        j6 = j6;
                        so1Var.a(ro1Var3, j6, j7, fArr, jCurrentTimeMillis);
                        ro1Var3 = ro1Var3.d;
                    }
                }
            }
            if (this.h) {
                this.h = false;
                jArr2 = (long[]) q5Var.b;
                int i28 = q5Var.a;
                jArr3 = (long[]) q5Var.c;
                i6 = 0;
                for (i5 = 0; i5 < jArr2.length - 2 && i6 < jArr3.length - 2 && i5 < i28; i5 += 3) {
                    i7 = i5 + 2;
                    if (jArr2[i7] != i31.a) {
                        jArr3[i6] = jArr2[i5];
                        jArr3[i6 + 1] = jArr2[i5 + 1];
                        jArr3[i6 + 2] = jArr2[i7];
                        i6 += 3;
                    }
                }
                q5Var.a = i6;
                q5Var.b = jArr3;
                q5Var.c = jArr2;
            }
            j4 = so1Var.c;
            if (j4 <= jCurrentTimeMillis) {
                ap0 ap0Var2 = so1Var.a;
                objArr = ap0Var2.c;
                jArr = ap0Var2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i2 = 0;
                    while (true) {
                        j5 = jArr[i2];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (i4 = 0; i4 < i3; i4++) {
                                if ((j5 & j3) < j2) {
                                    for (ro1Var2 = (ro1) objArr[(i2 << 3) + i4]; ro1Var2 != null; ro1Var2 = ro1Var2.d) {
                                    }
                                }
                                j5 >>= i;
                            }
                            if (i3 == i) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                ro1Var = so1Var.b;
                if (ro1Var != null) {
                    while (ro1Var != null) {
                        ro1Var = ro1Var.d;
                    }
                }
                j4 = -1;
                so1Var.c = -1L;
            }
            if (j4 > j) {
                j();
            }
        }
        i = 8;
        j2 = 128;
        j3 = 255;
        if (z) {
            j6 = so1Var.d;
            j7 = so1Var.e;
            fArr = so1Var.g;
            ro1Var3 = so1Var.b;
            if (ro1Var3 != null) {
                while (ro1Var3 != null) {
                    ze0 ze0VarV2 = yq.V(ro1Var3.b);
                    long jB2 = ((y3) cf0.a(ze0VarV2)).getRectManager().b(ze0VarV2);
                    ro1Var3.e = jB2;
                    km0 km0Var2 = ze0VarV2.I.p;
                    ro1Var3.f = (((long) (km0Var2.e + ((int) (jB2 & 4294967295L)))) & 4294967295L) | (((long) (km0Var2.d + ((int) (jB2 >> 32)))) << 32);
                    j6 = j6;
                    so1Var.a(ro1Var3, j6, j7, fArr, jCurrentTimeMillis);
                    ro1Var3 = ro1Var3.d;
                }
            }
        }
        if (this.h) {
            this.h = false;
            jArr2 = (long[]) q5Var.b;
            int i29 = q5Var.a;
            jArr3 = (long[]) q5Var.c;
            i6 = 0;
            while (i5 < jArr2.length - 2) {
                i7 = i5 + 2;
                if (jArr2[i7] != i31.a) {
                    jArr3[i6] = jArr2[i5];
                    jArr3[i6 + 1] = jArr2[i5 + 1];
                    jArr3[i6 + 2] = jArr2[i7];
                    i6 += 3;
                }
            }
            q5Var.a = i6;
            q5Var.b = jArr3;
            q5Var.c = jArr2;
        }
        j4 = so1Var.c;
        if (j4 <= jCurrentTimeMillis) {
            ap0 ap0Var3 = so1Var.a;
            objArr = ap0Var3.c;
            jArr = ap0Var3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i2 = 0;
                while (true) {
                    j5 = jArr[i2];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        i3 = 8 - ((~(i2 - length)) >>> 31);
                        while (i4 < i3) {
                            if ((j5 & j3) < j2) {
                                while (ro1Var2 != null) {
                                }
                            }
                            j5 >>= i;
                        }
                        if (i3 == i) {
                            break;
                            break;
                        } else {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
            ro1Var = so1Var.b;
            if (ro1Var != null) {
                while (ro1Var != null) {
                    ro1Var = ro1Var.d;
                }
            }
            j4 = -1;
            so1Var.c = -1L;
        }
        if (j4 > j) {
            j();
        }
    }

    public final long b(ze0 ze0Var) {
        if (ze0Var.j == -4) {
            return 9223372034707292159L;
        }
        q5 q5Var = this.c;
        long j = ((long[]) q5Var.b)[d(ze0Var)];
        int i = (int) (j >> 32);
        return (((long) ((int) j)) & 4294967295L) | (((long) i) << 32);
    }

    public final int d(ze0 ze0Var) {
        int i = ze0Var.j;
        if (i != -4) {
            q5 q5Var = this.c;
            int i2 = ze0Var.e;
            long[] jArr = (long[]) q5Var.b;
            if (i < 0 || i >= q5Var.a - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
                int i3 = i2 & 33554431;
                int i4 = q5Var.a;
                int i5 = 0;
                while (true) {
                    if (i5 >= i4 - 2) {
                        i = -4;
                        break;
                    }
                    if ((((int) jArr[i5 + 2]) & 33554431) == i3) {
                        i = i5;
                        break;
                    }
                    i5 += 3;
                }
            }
        } else {
            i = -4;
            break;
        }
        if (!(i != -4)) {
            da0.a("LayoutNode " + ze0Var.e + " not found in RectList");
        }
        ze0Var.j = i;
        return i;
    }

    public final void e(ze0 ze0Var) {
        ze0Var.f = true;
        z2 z2Var = ze0Var.H;
        km0 km0Var = ze0Var.I.p;
        int iE0 = km0Var.e0();
        int iD0 = km0Var.d0();
        rp0 rp0Var = this.l;
        rp0Var.a = 0.0f;
        rp0Var.b = 0.0f;
        rp0Var.c = iE0;
        rp0Var.d = iD0;
        for (fs0 fs0Var = (fs0) z2Var.e; fs0Var != null; fs0Var = fs0Var.z) {
            ze0 ze0Var2 = fs0Var.x;
            if (fs0Var == ((fs0) ze0Var2.H.e) && !ze0Var2.f) {
                long jB = b(ze0Var2);
                if (!kb0.b(jB, 9223372034707292159L)) {
                    rp0Var.c((((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            zv0 zv0Var = fs0Var.V;
            if (zv0Var != null) {
                float[] fArrB = ((q60) zv0Var).b();
                if (!er.K(fArrB)) {
                    fm0.d(fArrB, rp0Var);
                }
            }
            long j = fs0Var.I;
            rp0Var.c((4294967295L & ((long) Float.floatToRawIntBits((int) (j & 4294967295L)))) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32));
        }
        int i = (int) rp0Var.a;
        int i2 = (int) rp0Var.b;
        int i3 = (int) rp0Var.c;
        int i4 = (int) rp0Var.d;
        int i5 = ze0Var.e;
        if (ze0Var.j != -4) {
            q5 q5Var = this.c;
            int iD = d(ze0Var);
            long[] jArr = (long[]) q5Var.b;
            jArr[iD] = (((long) i) << 32) | (((long) i2) & 4294967295L);
            jArr[iD + 1] = (4294967295L & ((long) i4)) | (((long) i3) << 32);
            int i6 = iD + 2;
            long j2 = jArr[i6];
            jArr[i6] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            ze0 ze0VarU = ze0Var.u();
            ze0Var.j = this.c.d(i5, i, i2, i3, i4, ze0VarU != null ? ze0VarU.e : -1, ze0VarU != null ? d(ze0VarU) : -4, z2Var.f(1024), z2Var.f(16), this.d.a.a(i5));
        }
        ze0Var.i = false;
        this.f = true;
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i7 = eq0VarA.f;
        for (int i8 = 0; i8 < i7; i8++) {
            ze0 ze0Var3 = (ze0) objArr[i8];
            if (ze0Var3.L()) {
                e(ze0Var3);
            }
        }
    }

    public final void g(ze0 ze0Var) {
        long j;
        boolean zL = ze0Var.L();
        z2 z2Var = ze0Var.H;
        if (zL && ze0Var.i) {
            ze0 ze0VarU = ze0Var.u();
            if (ze0VarU == null || ze0VarU.f) {
                j = ze0VarU == null ? 0L : 9223372034707292159L;
            } else {
                if (ze0VarU.h) {
                    ze0VarU.h = false;
                    ze0VarU.g = f(ze0VarU);
                }
                j = ze0VarU.g;
            }
            fs0 fs0Var = (fs0) z2Var.e;
            if (kb0.b(j, 9223372034707292159L) || c(fs0Var)) {
                e(ze0Var);
            } else if (ze0Var.f) {
                e(ze0Var);
                i(ze0Var);
            } else {
                long jD = kb0.d(j, fs0Var.I);
                km0 km0Var = ze0Var.I.p;
                int iE0 = km0Var.e0();
                int iD0 = km0Var.d0();
                if (ze0Var.j != -4) {
                    int iD = d(ze0Var);
                    q5 q5Var = this.c;
                    if (ze0VarU != null) {
                        int iD2 = d(ze0VarU);
                        long[] jArr = (long[]) q5Var.b;
                        long j2 = jArr[iD2];
                        int i = ((int) (j2 >> 32)) + ((int) (jD >> 32));
                        int i2 = ((int) j2) + ((int) (jD & 4294967295L));
                        long j3 = jArr[iD];
                        int i3 = i - ((int) (j3 >> 32));
                        int i4 = i2 - ((int) j3);
                        int i5 = iD + 2;
                        long j4 = jArr[i5];
                        jArr[iD] = (((long) i2) & 4294967295L) | (((long) i) << 32);
                        jArr[iD + 1] = (((long) (iD0 + i2)) & 4294967295L) | (((long) (iE0 + i)) << 32);
                        jArr[i5] = (((j4 >> 63) & 1) << 60) | j4;
                        if (i3 != 0 || i4 != 0) {
                            q5Var.e(j4, iD, i3, i4);
                        }
                    } else {
                        int iD3 = d(ze0Var);
                        int i6 = (int) (jD >> 32);
                        int i7 = (int) (jD & 4294967295L);
                        long[] jArr2 = (long[]) q5Var.b;
                        long j5 = jArr2[iD3];
                        jArr2[iD3] = (((long) i6) << 32) | (((long) i7) & 4294967295L);
                        jArr2[iD3 + 1] = (((long) (iD0 + i7)) & 4294967295L) | (((long) (iE0 + i6)) << 32);
                        int i8 = iD3 + 2;
                        long j6 = jArr2[i8];
                        jArr2[i8] = j6 | (((j6 >> 63) & 1) << 60);
                        int i9 = i6 - ((int) (j5 >> 32));
                        int i10 = i7 - ((int) j5);
                        if (i9 != 0 || i10 != 0) {
                            q5Var.e(j6, iD3, i9, i10);
                        }
                    }
                } else {
                    int i11 = ze0Var.e;
                    boolean zF = z2Var.f(1024);
                    boolean zF2 = z2Var.f(16);
                    boolean zA = this.d.a.a(i11);
                    q5 q5Var2 = this.c;
                    if (ze0VarU != null) {
                        int i12 = ze0VarU.e;
                        int iD4 = d(ze0VarU);
                        int i13 = (int) (jD >> 32);
                        int i14 = (int) (jD & 4294967295L);
                        int i15 = i11 & 33554431;
                        long[] jArr3 = (long[]) q5Var2.b;
                        if ((((int) jArr3[iD4 + 2]) & 33554431) != (33554431 & i12)) {
                            da0.a("Inserted child " + i15 + " without valid parent index or parent " + i12 + " not found");
                        }
                        long j7 = jArr3[iD4];
                        int i16 = ((int) (j7 >> 32)) + i13;
                        int i17 = ((int) j7) + i14;
                        ze0Var.j = q5Var2.d(i15, i16, i17, i16 + iE0, i17 + iD0, i12, iD4, zF, zF2, zA);
                    } else {
                        int i18 = (int) (jD >> 32);
                        int i19 = (int) (jD & 4294967295L);
                        ze0Var.j = q5Var2.d(i11, i18, i19, i18 + iE0, i19 + iD0, -1, -4, zF, zF2, zA);
                    }
                }
            }
            ze0Var.i = false;
            this.f = true;
            j();
        }
    }

    public final void h(ze0 ze0Var) {
        if (ze0Var.j != -4) {
            q5 q5Var = this.c;
            int iD = d(ze0Var);
            long[] jArr = (long[]) q5Var.b;
            jArr[iD] = -1;
            jArr[iD + 1] = -1;
            jArr[iD + 2] = i31.a;
            ze0Var.j = -4;
            ze0Var.i = true;
            this.f = true;
            this.h = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void j() {
        y3 y3Var = this.b;
        n nVar = this.i;
        int i = 1;
        boolean z = nVar != null;
        long j = this.d.c;
        if (j >= 0 || !z) {
            if (this.j == j && z) {
                return;
            }
            if (nVar != null) {
                y3Var.removeCallbacks(nVar);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.j = jMax;
            i2 i2Var = this.k;
            n nVar2 = new n(i);
            nVar2.e = i2Var;
            VarHandle.storeStoreFence();
            y3Var.postDelayed(nVar2, jMax - jCurrentTimeMillis);
            this.i = nVar2;
        }
    }
}
