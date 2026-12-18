package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class wp0 extends we1 {
    public static final int[] n = new int[0];
    public final z40 e;
    public final z40 f;
    public int g;
    public tp0 h;
    public ArrayList i;
    public bf1 j;
    public int[] k;
    public int l;
    public boolean m;

    public wp0(long j, bf1 bf1Var, z40 z40Var, z40 z40Var2) {
        super(j, bf1Var);
        this.e = z40Var;
        this.f = z40Var2;
        this.j = bf1.h;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (df1.c) {
            this.j = this.j.e(j);
        }
    }

    public void B(tp0 tp0Var) {
        this.h = tp0Var;
    }

    public wp0 C(z40 z40Var, z40 z40Var2) {
        or0 or0Var;
        if (this.c) {
            x01.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            x01.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = df1.c;
        synchronized (obj) {
            long j = df1.e;
            df1.e = j + 1;
            df1.d = df1.d.e(j);
            bf1 bf1VarD = d();
            r(bf1VarD.e(j));
            or0Var = new or0(j, df1.a(bf1VarD, g() + 1, j), df1.i(z40Var, e(), true), df1.j(z40Var2, i()));
            or0Var.o = this;
            k();
            VarHandle.storeStoreFence();
        }
        if (this.m || this.c) {
            return or0Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = df1.e;
            df1.e = j2 + 1;
            s(j2);
            df1.d = df1.d.e(g());
        }
        r(df1.a(d(), jG + 1, g()));
        return or0Var;
    }

    @Override // defpackage.we1
    public final void b() {
        df1.d = df1.d.b(g()).a(this.j);
    }

    @Override // defpackage.we1
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (df1.c) {
            o();
        }
        l();
    }

    @Override // defpackage.we1
    public boolean f() {
        return false;
    }

    @Override // defpackage.we1
    public int h() {
        return this.g;
    }

    @Override // defpackage.we1
    public z40 i() {
        return this.f;
    }

    @Override // defpackage.we1
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // defpackage.we1
    public void l() {
        if (this.l <= 0) {
            x01.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        tp0 tp0VarX = x();
        if (tp0VarX != null) {
            if (this.m) {
                x01.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = tp0VarX.b;
            long[] jArr = tp0VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (ah1 ah1VarA = ((yg1) objArr[(i2 << 3) + i4]).a(); ah1VarA != null; ah1VarA = ah1VarA.b) {
                                    long j2 = ah1VarA.a;
                                    if (j2 == jG || uk.Q(this.j, Long.valueOf(j2))) {
                                        p71 p71Var = df1.a;
                                        ah1VarA.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.we1
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.we1
    public void n(yg1 yg1Var) {
        tp0 tp0VarX = x();
        if (tp0VarX == null) {
            tp0 tp0Var = y71.a;
            tp0VarX = new tp0();
            B(tp0VarX);
        }
        tp0VarX.a(yg1Var);
    }

    @Override // defpackage.we1
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            df1.t(this.k[i]);
        }
        o();
    }

    @Override // defpackage.we1
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.we1
    public we1 u(z40 z40Var) {
        pr0 pr0Var;
        if (this.c) {
            x01.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            x01.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = df1.c;
        synchronized (obj) {
            long j = df1.e;
            df1.e = j + 1;
            df1.d = df1.d.e(j);
            pr0Var = new pr0(j, df1.a(d(), jG + 1, j), df1.i(z40Var, e(), true), this);
        }
        if (this.m || this.c) {
            return pr0Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = df1.e;
            df1.e = j2 + 1;
            s(j2);
            df1.d = df1.d.e(g());
        }
        r(df1.a(d(), jG2 + 1, g()));
        return pr0Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (df1.c) {
            long j = df1.e;
            df1.e = j + 1;
            s(j);
            df1.d = df1.d.e(g());
        }
        r(df1.a(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014a A[EDGE_INSN: B:101:0x014a->B:77:0x014a BREAK  A[LOOP:4: B:66:0x011b->B:76:0x0147], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0108 A[Catch: all -> 0x00fe, LOOP:2: B:48:0x00d6->B:60:0x0108, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0147 A[Catch: all -> 0x00fe, LOOP:4: B:66:0x011b->B:76:0x0147, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:96:0x010f A[EDGE_INSN: B:96:0x010f->B:62:0x010f BREAK  A[LOOP:2: B:48:0x00d6->B:60:0x0108], SYNTHETIC] */
    public er w() {
        HashMap mapM;
        List list;
        tp0 tp0Var;
        long j;
        long j2;
        tp0 tp0VarX = x();
        if (tp0VarX != null) {
            long j3 = df1.j.b;
            mapM = df1.m(j3, this, df1.d.b(j3));
        } else {
            mapM = null;
        }
        gz gzVar = gz.d;
        synchronized (df1.c) {
            try {
                df1.v(this);
                if (tp0VarX == null || tp0VarX.d == 0) {
                    b();
                    l60 l60Var = df1.j;
                    tp0 tp0Var2 = l60Var.h;
                    df1.u(l60Var, df1.a);
                    if (tp0Var2 == null || !tp0Var2.h()) {
                        list = gzVar;
                        tp0Var = null;
                    } else {
                        list = df1.h;
                        tp0Var = tp0Var2;
                    }
                } else {
                    l60 l60Var2 = df1.j;
                    er erVarZ = z(df1.e, tp0VarX, mapM, df1.d.b(l60Var2.b));
                    if (!erVarZ.equals(ze1.b)) {
                        return erVarZ;
                    }
                    b();
                    tp0Var = l60Var2.h;
                    df1.u(l60Var2, df1.a);
                    B(null);
                    l60Var2.h = null;
                    list = df1.h;
                }
                this.m = true;
                if (tp0Var != null) {
                    z71 z71VarF0 = zr.f0(tp0Var);
                    if (!z71VarF0.d.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((d50) list.get(i)).h(z71VarF0, this);
                        }
                    }
                }
                if (tp0VarX != null && tp0VarX.h()) {
                    z71 z71VarF1 = zr.f0(tp0VarX);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((d50) list.get(i2)).h(z71VarF1, this);
                    }
                }
                synchronized (df1.c) {
                    try {
                        p();
                        df1.d();
                        if (tp0Var != null) {
                            Object[] objArr = tp0Var.b;
                            long[] jArr = tp0Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                df1.p((yg1) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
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
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (tp0VarX != null) {
                            Object[] objArr2 = tp0VarX.b;
                            long[] jArr2 = tp0VarX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                df1.p((yg1) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                df1.p((yg1) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return ze1.b;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public tp0 x() {
        return this.h;
    }

    @Override // defpackage.we1
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public z40 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final er z(long j, tp0 tp0Var, HashMap map, bf1 bf1Var) {
        ArrayList arrayList;
        ArrayList arrayListA0;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        yg1 yg1Var;
        ah1 ah1Var;
        bf1 bf1Var2;
        Object[] objArr;
        long[] jArr;
        bf1 bf1Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        ah1 ah1VarB;
        bf1 bf1VarD = d().e(g()).d(this.j);
        Object[] objArr3 = tp0Var.b;
        long[] jArr3 = tp0Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListA0 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            yg1 yg1Var2 = (yg1) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            ah1 ah1VarA = yg1Var2.a();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            ah1 ah1VarR = df1.r(ah1VarA, j, bf1Var);
                            if (ah1VarR == null) {
                                arrayList4 = arrayListA0;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListA0;
                                j2 = j3;
                                ah1 ah1VarR2 = df1.r(ah1VarA, g(), bf1VarD);
                                if (ah1VarR2 != null && ah1VarR2.a != 1 && !ah1VarR.equals(ah1VarR2)) {
                                    bf1Var3 = bf1VarD;
                                    ah1 ah1VarR3 = df1.r(ah1VarA, g(), d());
                                    if (ah1VarR3 == null) {
                                        df1.q();
                                        throw null;
                                    }
                                    if (map == null || (ah1VarB = (ah1) map.get(ah1VarR)) == null) {
                                        ah1VarB = yg1Var2.b(ah1VarR2, ah1VarR, ah1VarR3);
                                    }
                                    if (ah1VarB == null) {
                                        return new ye1(this);
                                    }
                                    if (!ah1VarB.equals(ah1VarR3)) {
                                        if (ah1VarB.equals(ah1VarR)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new nw0(yg1Var2, ah1VarR.b(g())));
                                            arrayListA0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListA0.add(yg1Var2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!ah1VarB.equals(ah1VarR2) ? new nw0(yg1Var2, ah1VarB) : new nw0(yg1Var2, ah1VarR2.b(g())));
                                        }
                                    }
                                    arrayListA0 = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListA0 = arrayList4;
                            }
                            bf1Var3 = bf1VarD;
                            arrayList2 = arrayList5;
                            arrayListA0 = arrayList4;
                        } else {
                            bf1Var3 = bf1VarD;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        bf1VarD = bf1Var3;
                    }
                    bf1Var2 = bf1VarD;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    bf1Var2 = bf1VarD;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    bf1VarD = bf1Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    nw0 nw0Var = (nw0) arrayList2.get(i2);
                    yg1Var = (yg1) nw0Var.d;
                    ah1Var = (ah1) nw0Var.e;
                    ah1Var.a = j;
                    synchronized (df1.c) {
                        ah1Var.b = yg1Var.a();
                        yg1Var.c(ah1Var);
                    }
                }
            }
            if (arrayListA0 != null) {
                size = arrayListA0.size();
                for (i = 0; i < size; i++) {
                    tp0Var.l((yg1) arrayListA0.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListA0 = uk.a0(arrayList3, arrayListA0);
                }
                this.i = arrayListA0;
            }
            return ze1.b;
        }
        arrayList = null;
        arrayListA0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                nw0 nw0Var2 = (nw0) arrayList2.get(i2);
                yg1Var = (yg1) nw0Var2.d;
                ah1Var = (ah1) nw0Var2.e;
                ah1Var.a = j;
                synchronized (df1.c) {
                    ah1Var.b = yg1Var.a();
                    yg1Var.c(ah1Var);
                }
            }
        }
        if (arrayListA0 != null) {
            size = arrayListA0.size();
            while (i < size) {
                tp0Var.l((yg1) arrayListA0.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListA0 = uk.a0(arrayList3, arrayListA0);
            }
            this.i = arrayListA0;
        }
        return ze1.b;
    }
}
