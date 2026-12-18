package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qk0 extends cz0 implements eo0, bw0, nm0 {
    public static final rj v = new rj(27);
    public static final rj w = new rj(28);
    public ok0 i;
    public z40 j;
    public d50 k;
    public z40 l;
    public ez0 m;
    public sp0 n;
    public boolean o;
    public sp0 p;
    public boolean q;
    public boolean r;
    public final rk0 s;
    public j61 t;
    public sp0 u;

    public qk0() {
        rk0 rk0Var = new rk0(0);
        rk0Var.f = this;
        VarHandle.storeStoreFence();
        this.s = rk0Var;
    }

    public static void H0(fs0 fs0Var) {
        af0 af0Var;
        fs0 fs0Var2 = fs0Var.y;
        ze0 ze0Var = fs0Var.x;
        if (!jc0.d(fs0Var2 != null ? fs0Var2.x : null, ze0Var)) {
            ze0Var.I.p.A.f();
            return;
        }
        e2 e2VarO = ze0Var.I.p.o();
        if (e2VarO == null || (af0Var = ((km0) e2VarO).A) == null) {
            return;
        }
        af0Var.f();
    }

    public abstract ze0 B0();

    public abstract mm0 D0();

    public abstract qk0 E0();

    public abstract long F0();

    public final ok0 G0() {
        ok0 ok0Var = this.i;
        if (ok0Var != null) {
            return ok0Var;
        }
        ok0 ok0Var2 = new ok0(this);
        this.i = ok0Var2;
        return ok0Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I0(tp0 tp0Var) {
        ze0 ze0Var;
        Object[] objArr = tp0Var.b;
        long[] jArr = tp0Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (ze0Var = (ze0) ((fu1) objArr[(i << 3) + i3]).get()) != null) {
                        if (r()) {
                            ze0Var.V(false);
                        } else {
                            ze0Var.X(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void J0();

    /* JADX WARN: Code duplicated, block: B:23:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0064 A[LOOP:1: B:14:0x002d->B:24:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0067 A[EDGE_INSN: B:29:0x0067->B:25:0x0067 BREAK  A[LOOP:1: B:14:0x002d->B:24:0x0064], SYNTHETIC] */
    public final void K0() {
        j61 j61Var = this.t;
        if (j61Var != null) {
            int i = j61Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                j61Var.b[i2] = null;
                j61Var.c[i2] = Float.NaN;
                j61Var.d[i2] = 0;
            }
            j61Var.a = 0;
        }
        sp0 sp0Var = this.u;
        if (sp0Var == null) {
            return;
        }
        Object[] objArr = sp0Var.c;
        long[] jArr = sp0Var.a;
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
                        if ((255 & j) < 128) {
                            I0((tp0) objArr[(i3 << 3) + i5]);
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
        sp0Var.a();
    }

    @Override // defpackage.nm0
    public final mm0 O(int i, int i2, Map map, z40 z40Var, z40 z40Var2) {
        if (!((i & (-16777216)) == 0 && ((-16777216) & i2) == 0)) {
            da0.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        pk0 pk0Var = new pk0();
        pk0Var.a = i;
        pk0Var.b = i2;
        pk0Var.c = map;
        pk0Var.d = z40Var;
        pk0Var.e = z40Var2;
        pk0Var.f = this;
        VarHandle.storeStoreFence();
        return pk0Var;
    }

    @Override // defpackage.cz0
    public final int b0(a2 a2Var) {
        int iR0;
        if (!y0() || (iR0 = r0(a2Var)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = a2Var instanceof gt1;
        long j = this.h;
        return iR0 + ((int) (z ? j >> 32 : 4294967295L & j));
    }

    @Override // defpackage.eo0
    public final void m(boolean z) {
        qk0 qk0VarE0 = E0();
        ze0 ze0VarB0 = qk0VarE0 != null ? qk0VarE0.B0() : null;
        if (jc0.d(ze0VarB0, B0())) {
            this.o = z;
            return;
        }
        if ((ze0VarB0 != null ? ze0VarB0.I.d : null) != ve0.f) {
            if ((ze0VarB0 != null ? ze0VarB0.I.d : null) != ve0.g) {
                return;
            }
        }
        this.o = z;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void q0(ze0 ze0Var, a80 a80Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        sp0 sp0Var = this.u;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (sp0Var != null) {
            Object[] objArr = sp0Var.c;
            long[] jArr3 = sp0Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                tp0 tp0Var = (tp0) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = tp0Var.b;
                                long[] jArr4 = tp0Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    ze0 ze0Var2 = (ze0) ((fu1) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (ze0Var2 != null) {
                                                        boolean zK = ze0Var2.K();
                                                        i4 = i8;
                                                        if (zK) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    tp0Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        sp0 sp0Var2 = this.u;
        if (sp0Var2 != null) {
            long[] jArr5 = sp0Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((tp0) sp0Var2.c[i18]).g()) {
                                    sp0Var2.k(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        sp0 sp0Var3 = this.u;
        if (sp0Var3 == null) {
            sp0Var3 = new sp0();
            this.u = sp0Var3;
        }
        Object objG = sp0Var3.g(a80Var);
        if (objG == null) {
            objG = new tp0();
            sp0Var3.l(a80Var, objG);
        }
        ((tp0) objG).k(new fu1(ze0Var));
    }

    @Override // defpackage.cc0
    public boolean r() {
        return false;
    }

    public abstract int r0(a2 a2Var);

    /* JADX WARN: Multi-variable type inference failed */
    public final void s0(ez0 ez0Var, long j, long j2) {
        char c;
        long j3;
        long j4;
        ze0 ze0Var;
        int i;
        char c2;
        qk0 qk0VarE0;
        cw0 snapshotObserver;
        qk0 qk0Var = this;
        sp0 sp0Var = qk0Var.u;
        j61 j61Var = qk0Var.t;
        if (j61Var == null) {
            j61Var = new j61();
            qk0Var.t = j61Var;
        }
        aw0 aw0Var = qk0Var.B0().q;
        if (aw0Var != null && (snapshotObserver = ((y3) aw0Var).getSnapshotObserver()) != null) {
            nk0 nk0Var = new nk0();
            nk0Var.d = qk0Var;
            nk0Var.e = j;
            nk0Var.f = j2;
            nk0Var.g = ez0Var;
            VarHandle.storeStoreFence();
            snapshotObserver.a.d(ez0Var, v, nk0Var);
        }
        boolean zR = qk0Var.r();
        tp0 tp0Var = j61Var.e;
        tp0 tp0Var2 = j61Var.f;
        int i2 = j61Var.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = j61Var.d[i3];
            if (b == 3) {
                a80 a80Var = j61Var.b[i3];
                a80Var.getClass();
                tp0Var2.k(a80Var);
            } else if (b != 0 && sp0Var != null) {
                a80 a80Var2 = j61Var.b[i3];
                a80Var2.getClass();
                tp0 tp0Var3 = (tp0) sp0Var.j(a80Var2);
                if (tp0Var3 != null) {
                    tp0Var.j(tp0Var3);
                }
            }
        }
        int i4 = j61Var.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = j61Var.d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                a80[] a80VarArr = j61Var.b;
                a80VarArr[i6 - i5] = a80VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = j61Var.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            j61Var.b[i8] = null;
        }
        j61Var.a -= i5;
        qk0 qk0VarE1 = qk0Var.E0();
        Object[] objArr = tp0Var2.b;
        long[] jArr = tp0Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        int i9 = 8;
        if (length >= 0) {
            j3 = 128;
            int i10 = 0;
            while (true) {
                long j5 = jArr[i10];
                j4 = 255;
                if ((((~j5) << c3) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j5 & 255) < 128) {
                            c2 = c3;
                            a80 a80Var3 = (a80) objArr[(i10 << 3) + i12];
                            qk0 qk0Var2 = qk0VarE1 == null ? qk0Var : qk0VarE1;
                            i = i9;
                            qk0 qk0Var3 = qk0Var2;
                            while (true) {
                                j61 j61Var2 = qk0Var3.t;
                                if ((j61Var2 != null && kc.V(j61Var2.b, a80Var3) >= 0) || (qk0VarE0 = qk0Var3.E0()) == null) {
                                    break;
                                } else {
                                    qk0Var3 = qk0VarE0;
                                }
                            }
                            sp0 sp0Var2 = qk0Var3.u;
                            tp0 tp0Var4 = sp0Var2 != null ? (tp0) sp0Var2.j(a80Var3) : null;
                            if (tp0Var4 != null) {
                                qk0Var2.I0(tp0Var4);
                            }
                        } else {
                            i = i9;
                            c2 = c3;
                        }
                        j5 >>= i;
                        i12++;
                        qk0Var = this;
                        c3 = c2;
                        i9 = i;
                    }
                    c = c3;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    c = c3;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                qk0Var = this;
                c3 = c;
                i9 = 8;
            }
        } else {
            c = 7;
            j3 = 128;
            j4 = 255;
        }
        tp0Var2.b();
        Object[] objArr2 = tp0Var.b;
        long[] jArr2 = tp0Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j6 = jArr2[i13];
                if ((((~j6) << c) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j6 & j4) < j3 && (ze0Var = (ze0) ((fu1) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (zR) {
                                ze0Var.V(false);
                            } else {
                                ze0Var.X(false);
                            }
                        }
                        j6 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        tp0Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x011f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0132  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    public final void u0(mm0 mm0Var) {
        long j;
        char c;
        long j2;
        long j3;
        ok0 ok0Var;
        sp0 sp0Var;
        long[] jArr;
        Object[] objArr;
        int i;
        long[] jArr2;
        Object[] objArr2;
        int i2;
        boolean z;
        j61 j61Var;
        sp0 sp0Var2;
        tp0 tp0Var;
        ok0 ok0Var2;
        long j4;
        if (this.r) {
            return;
        }
        z40 z40VarE = mm0Var.e();
        d50 d50VarC = mm0Var.c();
        z40 z40VarF = mm0Var.f();
        long jM = 0;
        if (d50VarC == null) {
            long jY = 9223372034707292159L;
            if (z40VarE == null) {
                K0();
                this.j = null;
                this.k = null;
                this.l = null;
                ok0 ok0Var3 = this.i;
                if (ok0Var3 != null) {
                    ok0Var3.d = false;
                }
                if (ok0Var3 != null) {
                    ok0Var3.e = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.k = null;
            this.l = null;
            boolean z2 = this.j != z40VarE;
            if (!z2 && G0().d) {
                ie0 ie0VarX0 = x0();
                jY = er.Y(ie0VarX0.c(0L));
                jM = ie0VarX0.M();
                z2 = (kb0.b(jY, G0().e) && rb0.b(jM, G0().f)) ? false : true;
            }
            if (z2) {
                ez0 ez0Var = this.m;
                if (ez0Var != null) {
                    ez0Var.d = mm0Var;
                } else {
                    ez0Var = new ez0(mm0Var, this, null);
                    this.m = ez0Var;
                }
                s0(ez0Var, jY, jM);
                this.j = mm0Var.e();
                return;
            }
            return;
        }
        if (d50VarC != this.k || z40VarF != this.l) {
            this.k = d50VarC;
            this.l = z40VarF;
            K0();
            return;
        }
        sp0 sp0Var3 = this.p;
        long j5 = -9187201950435737472L;
        int i3 = 8;
        if (sp0Var3 != null) {
            Object[] objArr3 = sp0Var3.c;
            long[] jArr3 = sp0Var3.a;
            j2 = 128;
            int length = jArr3.length - 2;
            if (length >= 0) {
                c = 7;
                int i4 = 0;
                ok0Var2 = null;
                while (true) {
                    long j6 = jArr3[i4];
                    j3 = 255;
                    if ((((~j6) << 7) & j6 & j5) != j5) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j6 & 255) < 128) {
                                j4 = j5;
                                ok0 ok0Var4 = (ok0) objArr3[(i4 << 3) + i6];
                                if (ok0Var4.d) {
                                    ok0Var2 = ok0Var4;
                                }
                            } else {
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i6++;
                            j5 = j4;
                        }
                        j = j5;
                        if (i5 != 8) {
                            break;
                        }
                    } else {
                        j = j5;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    j5 = j;
                }
            } else {
                j = -9187201950435737472L;
                c = 7;
                j3 = 255;
                ok0Var2 = null;
            }
            ok0Var = ok0Var2;
        } else {
            j = -9187201950435737472L;
            c = 7;
            j2 = 128;
            j3 = 255;
            ok0Var = null;
        }
        if (ok0Var == null) {
            return;
        }
        ie0 ie0VarX1 = x0();
        long jY2 = er.Y(ie0VarX1.c(0L));
        long jM2 = ie0VarX1.M();
        if ((kb0.b(jY2, ok0Var.e) && rb0.b(jM2, ok0Var.f)) || (sp0Var = this.p) == null) {
            return;
        }
        Object[] objArr4 = sp0Var.b;
        Object[] objArr5 = sp0Var.c;
        long[] jArr4 = sp0Var.a;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j7 = jArr4[i7];
            int i8 = length2;
            if ((((~j7) << c) & j7 & j) != j) {
                int i9 = 8 - ((~(i7 - i8)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j7 & j3) < j2) {
                        int i11 = (i7 << 3) + i10;
                        Object obj = objArr4[i11];
                        ok0 ok0Var5 = (ok0) objArr5[i11];
                        i2 = i3;
                        a80 a80Var = (a80) obj;
                        jArr2 = jArr4;
                        if (ok0Var5.d) {
                            objArr2 = objArr4;
                            z = (rb0.b(ok0Var5.f, jM2) && kb0.b(ok0Var5.e, jY2)) ? false : true;
                            ok0Var5.f = jM2;
                            ok0Var5.e = jY2;
                            ok0Var5.d = false;
                            if (!z) {
                                j61Var = this.t;
                                if (j61Var != null) {
                                    j61Var.a(a80Var);
                                }
                                sp0Var2 = this.u;
                                if (sp0Var2 != null) {
                                    tp0Var = (tp0) sp0Var2.g(a80Var);
                                } else {
                                    tp0Var = null;
                                }
                                if (tp0Var != null) {
                                    I0(tp0Var);
                                    tp0Var.b();
                                }
                            }
                        } else {
                            objArr2 = objArr4;
                        }
                        ok0Var5.f = jM2;
                        ok0Var5.e = jY2;
                        ok0Var5.d = false;
                        if (!z) {
                            j61Var = this.t;
                            if (j61Var != null) {
                                j61Var.a(a80Var);
                            }
                            sp0Var2 = this.u;
                            if (sp0Var2 != null) {
                                tp0Var = (tp0) sp0Var2.g(a80Var);
                            } else {
                                tp0Var = null;
                            }
                            if (tp0Var != null) {
                                I0(tp0Var);
                                tp0Var.b();
                            }
                        }
                    } else {
                        jArr2 = jArr4;
                        objArr2 = objArr4;
                        i2 = i3;
                    }
                    j7 >>= i2;
                    i10++;
                    objArr4 = objArr2;
                    i3 = i2;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
                if (i9 != i) {
                    return;
                }
            } else {
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
            }
            length2 = i8;
            if (i7 == length2) {
                return;
            }
            i7++;
            i3 = i;
            objArr4 = objArr;
            jArr4 = jArr;
        }
    }

    public abstract qk0 v0();

    public abstract ie0 x0();

    public abstract boolean y0();

    public boolean z() {
        return B0().K();
    }
}
