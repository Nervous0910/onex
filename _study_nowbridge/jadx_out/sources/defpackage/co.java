package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class co implements wn {
    public final xn d;
    public final lr1 e;
    public final AtomicReference f = new AtomicReference(null);
    public final Object g = new Object();
    public final vp0 h;
    public final he1 i;
    public final sp0 j;
    public final tp0 k;
    public final tp0 l;
    public final sp0 m;
    public final mi n;
    public final mi o;
    public final sp0 p;
    public sp0 q;
    public boolean r;
    public ad1 s;
    public ey0 t;
    public co u;
    public int v;
    public final yt1 w;
    public final w31 x;
    public final w50 y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    public co(xn xnVar, lr1 lr1Var) {
        this.d = xnVar;
        this.e = lr1Var;
        tp0 tp0Var = new tp0();
        vp0 vp0Var = new vp0();
        vp0Var.d = tp0Var;
        vp0Var.e = tp0Var;
        VarHandle.storeStoreFence();
        this.h = vp0Var;
        he1 he1Var = new he1();
        if (xnVar.d()) {
            he1Var.n = new ap0();
        }
        if (xnVar.f()) {
            he1Var.b();
        }
        this.i = he1Var;
        this.j = es.q();
        this.k = new tp0();
        this.l = new tp0();
        this.m = es.q();
        mi miVar = new mi();
        this.n = miVar;
        mi miVar2 = new mi();
        this.o = miVar2;
        this.p = es.q();
        this.q = es.q();
        Object[] objArr = 0;
        yt1 yt1Var = new yt1(4, false);
        yt1Var.e = xnVar;
        VarHandle.storeStoreFence();
        this.w = yt1Var;
        this.x = new w31();
        he1 he1VarA = je1.a(he1Var);
        w50 w50Var = new w50();
        w50Var.a = lr1Var;
        w50Var.b = xnVar;
        w50Var.c = he1VarA;
        w50Var.d = vp0Var;
        w50Var.e = miVar;
        w50Var.f = miVar2;
        w50Var.g = yt1Var;
        w50Var.h = this;
        w50Var.i = new ArrayList();
        w50Var.n = new sb0();
        w50Var.s = new ArrayList();
        w50Var.t = new sb0();
        w50Var.u = ky0.g;
        w50Var.x = new sb0();
        w50Var.z = -1;
        w50Var.C = xnVar.f() || xnVar.d();
        v50 v50Var = new v50(objArr == true ? 1 : 0);
        v50Var.b = w50Var;
        VarHandle.storeStoreFence();
        w50Var.D = v50Var;
        w50Var.E = new ArrayList();
        ge1 ge1VarC = he1VarA.c();
        ge1VarC.c();
        w50Var.G = ge1VarC;
        he1 he1Var2 = new he1();
        if (xnVar.f()) {
            he1Var2.b();
        }
        if (xnVar.d()) {
            he1Var2.n = new ap0();
        }
        w50Var.H = he1Var2;
        ke1 ke1VarD = he1Var2.d();
        ke1VarD.e(true);
        w50Var.I = ke1VarD;
        un unVar = new un();
        unVar.a = w50Var;
        unVar.b = miVar;
        unVar.d = new sb0();
        unVar.e = true;
        unVar.h = new ArrayList();
        unVar.i = -1;
        unVar.j = -1;
        unVar.k = -1;
        VarHandle.storeStoreFence();
        w50Var.M = unVar;
        ge1 ge1VarC2 = w50Var.H.c();
        try {
            q50 q50VarA = ge1VarC2.a(0);
            ge1VarC2.c();
            w50Var.N = q50VarA;
            w50Var.O = new f10();
            ao aoVar = new ao();
            aoVar.d = w50Var;
            VarHandle.storeStoreFence();
            w50Var.Q = aoVar;
            sq sqVarJ = xnVar.j();
            sq sqVarY = w50Var.y();
            w50Var.R = sqVarJ.i(sqVarY == null ? ez.d : sqVarY);
            VarHandle.storeStoreFence();
            xnVar.p(w50Var);
            this.y = w50Var;
        } catch (Throwable th) {
            ge1VarC2.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void A(Object obj) {
        synchronized (this.g) {
            try {
                u(obj);
                Object objG = this.m.g(obj);
                if (objG != null) {
                    if (objG instanceof tp0) {
                        tp0 tp0Var = (tp0) objG;
                        Object[] objArr = tp0Var.b;
                        long[] jArr = tp0Var.a;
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
                                            u((cu) objArr[(i << 3) + i3]);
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
                    } else {
                        u((cu) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void B(d50 d50Var) {
        boolean zI = i();
        q();
        xn xnVar = this.d;
        if (!zI) {
            xnVar.a(this, d50Var);
            return;
        }
        w50 w50Var = this.y;
        w50Var.z = 0;
        w50Var.y = true;
        xnVar.a(this, d50Var);
        if (w50Var.F || w50Var.z != 0) {
            x01.a("Cannot disable reuse from root if it was caused by other groups");
        }
        w50Var.z = -1;
        w50Var.y = false;
    }

    public final void a() {
        this.f.set(null);
        this.n.a.g0();
        this.o.a.g0();
        vp0 vp0Var = this.h;
        if (vp0Var.d.g()) {
            return;
        }
        w31 w31Var = this.x;
        try {
            w31Var.g(vp0Var, this.y.y());
            w31Var.b();
        } finally {
            w31Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.j.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof tp0;
        tp0 tp0Var = this.k;
        tp0 tp0Var2 = this.l;
        sp0 sp0Var = this.p;
        if (!z2) {
            u21 u21Var = (u21) objG;
            if (es.L(sp0Var, obj, u21Var) || u21Var.b(obj) == sc0.d) {
                return;
            }
            if (u21Var.g == null || z) {
                tp0Var.a(u21Var);
                return;
            } else {
                tp0Var2.a(u21Var);
                return;
            }
        }
        tp0 tp0Var3 = (tp0) objG;
        Object[] objArr = tp0Var3.b;
        long[] jArr = tp0Var3.a;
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
                    if ((255 & j) < 128) {
                        u21 u21Var2 = (u21) objArr[(i << 3) + i3];
                        if (!es.L(sp0Var, obj, u21Var2) && u21Var2.b(obj) != sc0.d) {
                            if (u21Var2.g == null || z) {
                                tp0Var.a(u21Var2);
                            } else {
                                tp0Var2.a(u21Var2);
                            }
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

    /* JADX WARN: Code duplicated, block: B:220:0x0122 A[EDGE_INSN: B:220:0x0122->B:215:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zG;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof z71;
        sp0 sp0Var = this.m;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            tp0 tp0Var = ((z71) set).d;
            Object[] objArr = tp0Var.b;
            long[] jArr9 = tp0Var.a;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof u21) {
                                    ((u21) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = sp0Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof tp0) {
                                            tp0 tp0Var2 = (tp0) objG;
                                            Object[] objArr2 = tp0Var2.b;
                                            long[] jArr10 = tp0Var2.a;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                b((cu) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            b((cu) objG, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof u21) {
                    ((u21) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objG2 = sp0Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof tp0) {
                            tp0 tp0Var3 = (tp0) objG2;
                            Object[] objArr3 = tp0Var3.b;
                            long[] jArr12 = tp0Var3.a;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                b((cu) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((cu) objG2, z);
                        }
                    }
                }
            }
        }
        sp0 sp0Var2 = this.j;
        tp0 tp0Var4 = this.k;
        if (z) {
            tp0 tp0Var5 = this.l;
            if (tp0Var5.h()) {
                long[] jArr13 = sp0Var2.a;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = sp0Var2.b[i18];
                                    Object obj5 = sp0Var2.c[i18];
                                    if (obj5 instanceof tp0) {
                                        tp0 tp0Var6 = (tp0) obj5;
                                        Object[] objArr4 = tp0Var6.b;
                                        long[] jArr14 = tp0Var6.a;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            u21 u21Var = (u21) objArr5[i22];
                                                            if (tp0Var5.c(u21Var) || tp0Var4.c(u21Var)) {
                                                                tp0Var6.m(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zG = tp0Var6.g();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        u21 u21Var2 = (u21) obj5;
                                        zG = tp0Var5.c(u21Var2) || tp0Var4.c(u21Var2);
                                    }
                                    if (zG) {
                                        sp0Var2.k(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                tp0Var5.b();
                h();
                return;
            }
        }
        if (tp0Var4.h()) {
            long[] jArr16 = sp0Var2.a;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = sp0Var2.b[i26];
                                Object obj7 = sp0Var2.c[i26];
                                if (obj7 instanceof tp0) {
                                    tp0 tp0Var7 = (tp0) obj7;
                                    Object[] objArr6 = tp0Var7.b;
                                    long[] jArr17 = tp0Var7.a;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (tp0Var4.c((u21) objArr7[i30])) {
                                                            tp0Var7.m(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zC = tp0Var7.g();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = tp0Var4.c((u21) obj7);
                                }
                                if (zC) {
                                    sp0Var2.k(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            h();
            tp0Var4.b();
        }
    }

    public final void d() {
        synchronized (this.g) {
            try {
                e(this.n);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.h.d.g()) {
                        w31 w31Var = this.x;
                        try {
                            w31Var.g(this.h, this.y.y());
                            w31Var.b();
                        } finally {
                            w31Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:164:0x013a A[EDGE_INSN: B:164:0x013a->B:82:0x013a BREAK  A[LOOP:2: B:140:0x00ed->B:80:0x0130], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0130 A[Catch: all -> 0x0120, LOOP:2: B:140:0x00ed->B:80:0x0130, LOOP_END, TryCatch #1 {all -> 0x0120, blocks: (B:64:0x00ed, B:66:0x00fc, B:68:0x0106, B:70:0x010c, B:72:0x011c, B:76:0x0125, B:82:0x013a, B:90:0x015c, B:93:0x016f, B:80:0x0130, B:85:0x0144, B:99:0x018d, B:101:0x0199), top: B:140:0x00ed }] */
    public final void e(mi miVar) throws Throwable {
        ua uaVar;
        w31 w31Var;
        w31 w31Var2;
        long[] jArr;
        int i;
        long[] jArr2;
        w31 w31Var3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        mi miVar2 = this.o;
        w50 w50Var = this.y;
        ao aoVarY = w50Var.y();
        w31 w31Var4 = this.x;
        w31Var4.g(this.h, aoVarY);
        try {
            if (miVar.a.i0()) {
                try {
                    if (miVar2.a.i0() && this.t == null) {
                        w31Var4.b();
                    }
                    return;
                } finally {
                    w31Var4.a();
                }
            }
            ey0 ey0Var = this.t;
            if (ey0Var == null || (uaVar = ey0Var.l) == null) {
                uaVar = this.e;
            }
            try {
                Trace.beginSection(uaVar.equals(ey0Var != null ? ey0Var.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    ey0 ey0Var2 = this.t;
                    if (ey0Var2 == null || (w31Var = ey0Var2.k) == null) {
                        w31Var = w31Var4;
                    }
                    he1 he1Var = this.i;
                    ao aoVarY2 = w50Var.y();
                    ke1 ke1VarD = je1.a(he1Var).d();
                    int i3 = 0;
                    try {
                        miVar.N(uaVar, ke1VarD, w31Var, aoVarY2);
                        ke1VarD.e(true);
                        uaVar.e();
                        Trace.endSection();
                        w31Var4.c();
                        w31Var4.d();
                        if (this.r) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.r = false;
                                sp0 sp0Var = this.j;
                                long[] jArr3 = sp0Var.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = sp0Var.b[i8];
                                                    Object obj2 = sp0Var.c[i8];
                                                    if (obj2 instanceof tp0) {
                                                        tp0 tp0Var = (tp0) obj2;
                                                        Object[] objArr = tp0Var.b;
                                                        long[] jArr4 = tp0Var.a;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        w31Var3 = w31Var4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                                                        if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } else {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((u21) objArr[i13]).a()) {
                                                                                    tp0Var.m(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 != length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zG = tp0Var.g();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        w31Var3 = w31Var4;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zG = !((u21) obj2).a();
                                                    }
                                                    if (zG) {
                                                        sp0Var.k(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    w31Var3 = w31Var4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                w31Var4 = w31Var3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            w31Var2 = w31Var4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            w31Var2 = w31Var4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        w31Var4 = w31Var2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    w31Var2 = w31Var4;
                                }
                                h();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            w31Var2 = w31Var4;
                        }
                        try {
                            if (miVar2.a.i0() && this.t == null) {
                                w31Var2.b();
                            }
                            return;
                        } finally {
                            w31Var2.a();
                        }
                    } catch (Throwable th3) {
                        try {
                            ke1VarD.e(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        try {
            if (miVar2.a.i0() && this.t == null) {
                w31Var4.b();
            }
            throw th;
        } finally {
            w31Var4.a();
        }
    }

    public final void f() {
        synchronized (this.g) {
            try {
                mi miVar = this.o;
                miVar.getClass();
                if (!miVar.a.i0()) {
                    e(this.o);
                }
            } catch (Throwable th) {
                try {
                    if (!this.h.d.g()) {
                        w31 w31Var = this.x;
                        try {
                            w31Var.g(this.h, this.y.y());
                            w31Var.b();
                        } finally {
                            w31Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.g) {
            try {
                this.y.v = null;
                if (!this.h.d.g()) {
                    w31 w31Var = this.x;
                    try {
                        w31Var.g(this.h, this.y.y());
                        w31Var.b();
                        w31Var.a();
                    } catch (Throwable th) {
                        w31Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.h.d.g()) {
                        w31 w31Var2 = this.x;
                        try {
                            w31Var2.g(this.h, this.y.y());
                            w31Var2.b();
                        } finally {
                            w31Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    public final void h() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        int i4;
        int i5;
        sp0 sp0Var = this.m;
        long[] jArr3 = sp0Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = sp0Var.b[i10];
                            Object obj2 = sp0Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof tp0;
                            j5 = j8;
                            sp0 sp0Var2 = this.j;
                            if (z) {
                                tp0 tp0Var = (tp0) obj2;
                                Object[] objArr = tp0Var.b;
                                long[] jArr4 = tp0Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!sp0Var2.c((cu) objArr[i15])) {
                                                        tp0Var.m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = tp0Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !sp0Var2.c((cu) obj2);
                            }
                            if (zG) {
                                sp0Var.k(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        tp0 tp0Var2 = this.l;
        if (!tp0Var2.h()) {
            return;
        }
        Object[] objArr2 = tp0Var2.b;
        long[] jArr5 = tp0Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((u21) objArr2[i20]).g == null) {
                            tp0Var2.m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final boolean i() {
        boolean z;
        synchronized (this.g) {
            z = true;
            if (this.z != 1) {
                z = false;
            }
            if (z) {
                this.z = 0;
            }
        }
        return z;
    }

    public final void j(d50 d50Var) {
        try {
            synchronized (this.g) {
                n();
                sp0 sp0Var = this.q;
                this.q = es.q();
                try {
                    w50 w50Var = this.y;
                    ad1 ad1Var = this.s;
                    if (!w50Var.e.a.i0()) {
                        vn.a("Expected applyChanges() to have been called");
                    }
                    w50Var.P = ad1Var;
                    try {
                        w50Var.n(sp0Var, d50Var);
                        w50Var.P = null;
                    } catch (Throwable th) {
                        w50Var.P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.q = sp0Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.h.d.g()) {
                    w31 w31Var = this.x;
                    try {
                        w31Var.g(this.h, this.y.y());
                        w31Var.b();
                    } finally {
                        w31Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final ey0 k(boolean z, d50 d50Var) {
        if (this.t != null) {
            x01.b("A pausable composition is in progress");
        }
        ey0 ey0Var = new ey0();
        ey0Var.a = this;
        ey0Var.b = this.d;
        w50 w50Var = this.y;
        ey0Var.c = w50Var;
        ey0Var.d = d50Var;
        ey0Var.e = z;
        lr1 lr1Var = this.e;
        ey0Var.f = lr1Var;
        ey0Var.g = this.g;
        ey0Var.h = new AtomicReference(gy0.f);
        ey0Var.i = xk1.c();
        tp0 tp0Var = y71.a;
        tp0Var.getClass();
        ey0Var.j = tp0Var;
        w31 w31Var = new w31();
        w31Var.g(this.h, w50Var.y());
        ey0Var.k = w31Var;
        Object obj = lr1Var.c;
        c31 c31Var = new c31();
        c31Var.a = new zo0();
        c31Var.b = new lp0();
        c31Var.c = obj;
        VarHandle.storeStoreFence();
        ey0Var.l = c31Var;
        VarHandle.storeStoreFence();
        this.t = ey0Var;
        return ey0Var;
    }

    public final void l() {
        synchronized (this.g) {
            try {
                if (this.t != null) {
                    x01.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.i.e == 0;
                if (!z || !this.h.d.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        w31 w31Var = this.x;
                        try {
                            w31Var.g(this.h, this.y.y());
                            if (!z) {
                                he1 he1Var = this.i;
                                w31 w31Var2 = this.x;
                                ke1 ke1VarD = he1Var.d();
                                try {
                                    int i = ke1VarD.t;
                                    j2 j2Var = new j2(10);
                                    j2Var.e = w31Var2;
                                    j2Var.f = ke1VarD;
                                    VarHandle.storeStoreFence();
                                    ke1VarD.m(i, j2Var);
                                    ke1VarD.e(true);
                                    this.e.e();
                                    w31Var.c();
                                } catch (Throwable th) {
                                    ke1VarD.e(false);
                                    throw th;
                                }
                            }
                            w31Var.b();
                            w31Var.a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            w31Var.a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.j.a();
                this.m.a();
                this.q.a();
                this.n.a.g0();
                this.o.a.g0();
                w50 w50Var = this.y;
                w50Var.E.clear();
                w50Var.s.clear();
                w50Var.e.a.g0();
                w50Var.v = null;
                this.z = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void m() {
        synchronized (this.g) {
            try {
                if (this.y.F) {
                    x01.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.z != 3) {
                    this.z = 3;
                    mi miVar = this.y.L;
                    if (miVar != null) {
                        e(miVar);
                    }
                    boolean z = this.i.e == 0;
                    if (!z || !this.h.d.g()) {
                        w31 w31Var = this.x;
                        try {
                            w31Var.g(this.h, this.y.y());
                            if (!z) {
                                he1 he1Var = this.i;
                                w31 w31Var2 = this.x;
                                ke1 ke1VarD = he1Var.d();
                                try {
                                    vn.c(ke1VarD, w31Var2);
                                    ke1VarD.e(true);
                                    this.e.k();
                                    this.e.e();
                                    w31Var.c();
                                } catch (Throwable th) {
                                    ke1VarD.e(false);
                                    throw th;
                                }
                            }
                            w31Var.b();
                            w31Var.a();
                        } catch (Throwable th2) {
                            w31Var.a();
                            throw th2;
                        }
                    }
                    this.p.a();
                    w50 w50Var = this.y;
                    w50Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        w50Var.b.u(w50Var);
                        w50Var.E.clear();
                        w50Var.s.clear();
                        w50Var.e.a.g0();
                        w50Var.v = null;
                        w50Var.a.k();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.d.v(this);
    }

    public final void n() {
        Object obj = jw1.i;
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                vn.b("pending composition has not been applied");
                vb.j();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                vn.b("corrupt pendingModifications drain: " + atomicReference);
                vb.j();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(null);
        if (jc0.d(andSet, jw1.i)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.t == null) {
                vn.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            vn.b("corrupt pendingModifications drain: " + atomicReference);
            vb.j();
        }
    }

    public final void p() {
        lz lzVar = lz.d;
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(lzVar);
        if (jc0.d(andSet, jw1.i) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            vn.b("corrupt pendingModifications drain: " + atomicReference);
            vb.j();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void q() {
        String str;
        int i = this.z;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            x01.b(str);
        }
        if (this.t == null) {
            return;
        }
        x01.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        vp0 vp0Var = this.h;
        w50 w50Var = this.y;
        if (arrayList.size() > 0) {
            ((oo0) ((nw0) arrayList.get(0)).d).getClass();
            vn.a("Check failed");
        }
        try {
            w50Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    w50Var.A(arrayList);
                    w50Var.i();
                    Trace.endSection();
                } catch (Throwable th) {
                    w50Var.a();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                if (!vp0Var.d.g()) {
                    w31 w31Var = this.x;
                    try {
                        w31Var.g(vp0Var, w50Var.y());
                        w31Var.b();
                    } finally {
                        w31Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final sc0 s(u21 u21Var, Object obj) {
        co coVar;
        int i = u21Var.b;
        if ((i & 2) != 0) {
            u21Var.b = i | 4;
        }
        q50 q50Var = u21Var.c;
        if (q50Var == null || !q50Var.a()) {
            return sc0.d;
        }
        he1 he1Var = this.i;
        he1Var.getClass();
        q50 q50Var2 = u21Var.c;
        if (q50Var2 != null && he1Var.e(xq.j(q50Var2))) {
            if (u21Var.d == null) {
                return sc0.d;
            }
            sc0 sc0VarT = t(u21Var, q50Var, obj);
            if (sc0VarT != sc0.d) {
                this.w.h();
            }
            return sc0VarT;
        }
        synchronized (this.g) {
            coVar = this.u;
        }
        if (coVar != null) {
            w50 w50Var = coVar.y;
            if (w50Var.F && w50Var.a0(u21Var, obj)) {
                return sc0.g;
            }
        }
        return sc0.d;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00bf A[Catch: all -> 0x0042, LOOP:0: B:48:0x0088->B:60:0x00bf, LOOP_END, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0066, B:40:0x006c, B:41:0x0072, B:43:0x0078, B:45:0x007c, B:48:0x0088, B:50:0x0098, B:52:0x00a4, B:54:0x00ad, B:57:0x00b7, B:60:0x00bf, B:61:0x00c2, B:64:0x00c7), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c7 A[Catch: all -> 0x0042, EDGE_INSN: B:64:0x00c7->B:65:0x00cc BREAK  A[LOOP:0: B:48:0x0088->B:60:0x00bf], TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0066, B:40:0x006c, B:41:0x0072, B:43:0x0078, B:45:0x007c, B:48:0x0088, B:50:0x0098, B:52:0x00a4, B:54:0x00ad, B:57:0x00b7, B:60:0x00bf, B:61:0x00c2, B:64:0x00c7), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c7 A[SYNTHETIC] */
    public final sc0 t(u21 u21Var, q50 q50Var, Object obj) {
        synchronized (this.g) {
            try {
                co coVar = this.u;
                co coVar2 = null;
                if (coVar != null) {
                    he1 he1Var = this.i;
                    int i = this.v;
                    if (he1Var.j) {
                        vn.a("Writer is active");
                    }
                    if (i < 0 || i >= he1Var.e) {
                        vn.a("Invalid group index");
                    }
                    q50 q50VarJ = xq.j(q50Var);
                    if (he1Var.e(q50VarJ)) {
                        int iB = je1.b(he1Var.d, i) + i;
                        int i2 = q50VarJ.a;
                        if (i > i2 || i2 >= iB) {
                            coVar = null;
                        }
                    } else {
                        coVar = null;
                    }
                    coVar2 = coVar;
                }
                if (coVar2 == null) {
                    w50 w50Var = this.y;
                    if (w50Var.F && w50Var.a0(u21Var, obj)) {
                        return sc0.g;
                    }
                    if (obj != null) {
                        boolean z = obj instanceof cu;
                        sp0 sp0Var = this.q;
                        if (z) {
                            Object objG = sp0Var.g(u21Var);
                            if (objG == null) {
                                es.f(this.q, u21Var, obj);
                                break;
                            }
                            if (objG instanceof tp0) {
                                tp0 tp0Var = (tp0) objG;
                                Object[] objArr = tp0Var.b;
                                long[] jArr = tp0Var.a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    es.f(this.q, u21Var, obj);
                                    break;
                                }
                                int i3 = 0;
                                loop0: while (true) {
                                    long j = jArr[i3];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((255 & j) < 128 && objArr[(i3 << 3) + i5] == y1.Z) {
                                                break loop0;
                                            }
                                            j >>= 8;
                                        }
                                        if (i4 == 8) {
                                            if (i3 == length) {
                                                i3++;
                                            }
                                        }
                                        es.f(this.q, u21Var, obj);
                                        break;
                                    }
                                    if (i3 == length) {
                                        es.f(this.q, u21Var, obj);
                                        break;
                                    }
                                    i3++;
                                }
                            } else {
                                if (objG != y1.Z) {
                                    es.f(this.q, u21Var, obj);
                                    break;
                                }
                            }
                        } else {
                            sp0Var.l(u21Var, y1.Z);
                        }
                    } else {
                        this.q.l(u21Var, y1.Z);
                    }
                }
                if (coVar2 != null) {
                    return coVar2.t(u21Var, q50Var, obj);
                }
                this.d.l(this);
                return this.y.F ? sc0.f : sc0.e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void u(Object obj) {
        Object objG = this.j.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof tp0;
        sp0 sp0Var = this.p;
        if (!z) {
            u21 u21Var = (u21) objG;
            if (u21Var.b(obj) != sc0.g || (obj instanceof cu)) {
                return;
            }
            es.f(sp0Var, obj, u21Var);
            return;
        }
        tp0 tp0Var = (tp0) objG;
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
                    if ((255 & j) < 128) {
                        u21 u21Var2 = (u21) objArr[(i << 3) + i3];
                        if (u21Var2.b(obj) == sc0.g && !(obj instanceof cu)) {
                            es.f(sp0Var, obj, u21Var2);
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

    public final boolean v() {
        return this.z == 3;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean w(Set set) {
        boolean z = set instanceof z71;
        sp0 sp0Var = this.m;
        sp0 sp0Var2 = this.j;
        if (z) {
            tp0 tp0Var = ((z71) set).d;
            Object[] objArr = tp0Var.b;
            long[] jArr = tp0Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (sp0Var2.c(obj) || sp0Var.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (sp0Var2.c(obj2) || sp0Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean x() {
        synchronized (this.g) {
            ey0 ey0Var = this.t;
            boolean z = false;
            if (ey0Var != null && (ey0Var.h.get() != gy0.h || ey0Var.i != xk1.c())) {
                ey0Var.h.compareAndSet(gy0.i, gy0.g);
                ey0Var.l.a.a(9);
                return false;
            }
            n();
            try {
                sp0 sp0Var = this.q;
                this.q = es.q();
                try {
                    w50 w50Var = this.y;
                    ad1 ad1Var = this.s;
                    dv0 dv0Var = w50Var.e.a;
                    if (!dv0Var.i0()) {
                        vn.a("Expected applyChanges() to have been called");
                    }
                    if (sp0Var.e > 0 || !w50Var.s.isEmpty()) {
                        w50Var.P = ad1Var;
                        try {
                            w50Var.n(sp0Var, null);
                            w50Var.P = null;
                            z = !dv0Var.i0();
                        } catch (Throwable th) {
                            w50Var.P = null;
                            throw th;
                        }
                    }
                    if (!z) {
                        o();
                    }
                    return z;
                } catch (Throwable th2) {
                    this.q = sp0Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.h.d.g()) {
                        w31 w31Var = this.x;
                        try {
                            w31Var.g(this.h, this.y.y());
                            w31Var.b();
                        } finally {
                            w31Var.a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(z71 z71Var) {
        Object obj;
        Object obj2;
        do {
            obj = this.f.get();
            if (obj == null || obj.equals(jw1.i)) {
                obj2 = z71Var;
            } else if (obj instanceof Set) {
                obj2 = new Set[]{obj, z71Var};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f).toString());
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = z71Var;
                obj2 = objArrCopyOf;
            }
        } while (!this.f.compareAndSet(obj, obj2));
        if (obj == null) {
            synchronized (this.g) {
                o();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final void z(Object obj) {
        u21 u21VarW;
        int i;
        boolean z;
        w50 w50Var = this.y;
        if (w50Var.A <= 0 && (u21VarW = w50Var.w()) != null) {
            int i2 = u21VarW.b | 1;
            u21VarW.b = i2;
            if ((i2 & 32) == 0) {
                hp0 hp0Var = u21VarW.f;
                if (hp0Var == null) {
                    hp0Var = new hp0();
                    u21VarW.f = hp0Var;
                }
                int i3 = u21VarW.e;
                int iC = hp0Var.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i = -1;
                } else {
                    i = hp0Var.c[iC];
                }
                hp0Var.b[iC] = obj;
                hp0Var.c[iC] = i3;
                if (i == u21VarW.e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.w.h();
            if (z) {
                return;
            }
            if (obj instanceof zg1) {
                ((zg1) obj).f(1);
            }
            es.f(this.j, obj, u21VarW);
            if (obj instanceof cu) {
                cu cuVar = (cu) obj;
                bu buVarH = cuVar.h();
                sp0 sp0Var = this.m;
                es.M(sp0Var, obj);
                hp0 hp0Var2 = buVarH.e;
                Object[] objArr = hp0Var2.b;
                long[] jArr = hp0Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    yg1 yg1Var = (yg1) objArr[(i4 << 3) + i7];
                                    if (yg1Var instanceof zg1) {
                                        ((zg1) yg1Var).f(1);
                                    }
                                    es.f(sp0Var, yg1Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = buVarH.f;
                sp0 sp0Var2 = u21VarW.g;
                if (sp0Var2 == null) {
                    sp0Var2 = new sp0();
                    u21VarW.g = sp0Var2;
                }
                sp0Var2.l(cuVar, obj2);
            }
        }
    }
}
