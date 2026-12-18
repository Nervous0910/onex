package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zr0 extends ks0 {
    public rn0 c;
    public fm d;
    public mk0 e;
    public fs0 f;
    public c01 g;
    public boolean h;
    public boolean i;
    public boolean j;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r6v0, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [eq0] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [eq0] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    @Override // defpackage.ks0
    public final boolean a(mk0 mk0Var, ie0 ie0Var, na0 na0Var, boolean z) {
        Object obj;
        boolean z2;
        int i;
        int i2;
        fm fmVar;
        mk0 mk0Var2;
        boolean z3;
        fm fmVar2 = this.d;
        mk0 mk0Var3 = this.e;
        super.a(mk0Var, ie0Var, na0Var, z);
        ?? N = this.c;
        boolean z4 = true;
        if (N.q) {
            ?? eq0Var = 0;
            while (N != 0) {
                if (N instanceof m01) {
                    this.f = yq.S((m01) N, 16);
                } else if ((N.f & 16) != 0 && (N instanceof nt)) {
                    rn0 rn0Var = ((nt) N).s;
                    int i3 = 0;
                    N = N;
                    eq0Var = eq0Var;
                    while (rn0Var != null) {
                        if ((rn0Var.f & 16) != 0) {
                            i3++;
                            eq0Var = eq0Var;
                            if (i3 == 1) {
                                N = rn0Var;
                            } else {
                                if (eq0Var == 0) {
                                    eq0Var = new eq0(new rn0[16]);
                                }
                                if (N != 0) {
                                    eq0Var.b(N);
                                    N = 0;
                                }
                                eq0Var.b(rn0Var);
                            }
                        }
                        rn0Var = rn0Var.i;
                        N = N;
                        eq0Var = eq0Var;
                    }
                    if (i3 == 1) {
                    }
                }
                N = yq.N(eq0Var);
            }
            if (this.f != null) {
                int iE = mk0Var.e();
                int i4 = 0;
                while (i4 < iE) {
                    long jB = mk0Var.b(i4);
                    j01 j01Var = (j01) mk0Var.f(i4);
                    if (fmVar2.e(jB)) {
                        long j = j01Var.g;
                        z3 = z4;
                        long j2 = j01Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            ArrayList arrayList = new ArrayList(j01Var.b().size());
                            List listB = j01Var.b();
                            int size = listB.size();
                            int i5 = 0;
                            while (i5 < size) {
                                int i6 = i5;
                                i70 i70Var = (i70) listB.get(i5);
                                fm fmVar3 = fmVar2;
                                mk0 mk0Var4 = mk0Var3;
                                long j3 = i70Var.b;
                                if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j4 = i70Var.a;
                                    fs0 fs0Var = this.f;
                                    fs0Var.getClass();
                                    arrayList.add(new i70(j4, fs0Var.E(ie0Var, j3), i70Var.c, i70Var.d, i70Var.e));
                                }
                                i5 = i6 + 1;
                                listB = listB;
                                fmVar2 = fmVar3;
                                mk0Var3 = mk0Var4;
                                jB = jB;
                            }
                            fmVar = fmVar2;
                            mk0 mk0Var5 = mk0Var3;
                            long j5 = jB;
                            fs0 fs0Var2 = this.f;
                            fs0Var2.getClass();
                            long jE = fs0Var2.E(ie0Var, j);
                            fs0 fs0Var3 = this.f;
                            fs0Var3.getClass();
                            j01 j01Var2 = new j01(j01Var.a, j01Var.b, fs0Var3.E(ie0Var, j2), j01Var.d, j01Var.e, j01Var.f, jE, j01Var.h, j01Var.i, arrayList, j01Var.j, j01Var.k, j01Var.l, j01Var.n);
                            j01 j01Var3 = j01Var.q;
                            if (j01Var3 == null) {
                                j01Var3 = j01Var;
                            }
                            j01Var2.q = j01Var3;
                            j01 j01Var4 = j01Var.q;
                            if (j01Var4 != null) {
                                j01Var = j01Var4;
                            }
                            j01Var2.q = j01Var;
                            mk0Var2 = mk0Var5;
                            mk0Var2.c(j5, j01Var2);
                        } else {
                            fmVar = fmVar2;
                            mk0Var2 = mk0Var3;
                        }
                    } else {
                        fmVar = fmVar2;
                        mk0Var2 = mk0Var3;
                        z3 = z4;
                    }
                    i4++;
                    mk0Var3 = mk0Var2;
                    z4 = z3;
                    iE = iE;
                    fmVar2 = fmVar;
                }
                fm fmVar4 = fmVar2;
                mk0 mk0Var6 = mk0Var3;
                boolean z5 = z4;
                if (mk0Var6.e() == 0) {
                    fmVar4.d = 0;
                    this.a.g();
                    return z5;
                }
                int i7 = fmVar4.d;
                while (true) {
                    i7--;
                    if (-1 >= i7) {
                        break;
                    }
                    long j6 = ((long[]) fmVar4.e)[i7];
                    if (mk0Var.d) {
                        int i8 = mk0Var.g;
                        long[] jArr = mk0Var.e;
                        Object[] objArr = mk0Var.f;
                        int i9 = 0;
                        for (int i10 = 0; i10 < i8; i10++) {
                            Object obj2 = objArr[i10];
                            if (obj2 != k4.h) {
                                if (i10 != i9) {
                                    jArr[i9] = jArr[i10];
                                    objArr[i9] = obj2;
                                    objArr[i10] = null;
                                }
                                i9++;
                            }
                        }
                        mk0Var.d = false;
                        mk0Var.g = i9;
                    }
                    if (wr.o(mk0Var.e, mk0Var.g, j6) < 0 && i7 < (i2 = fmVar4.d)) {
                        int i11 = i2 - 1;
                        int i12 = i7;
                        while (i12 < i11) {
                            long[] jArr2 = (long[]) fmVar4.e;
                            int i13 = i12 + 1;
                            jArr2[i12] = jArr2[i13];
                            i12 = i13;
                        }
                        fmVar4.d--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(mk0Var6.e());
                int iE2 = mk0Var6.e();
                for (int i14 = 0; i14 < iE2; i14++) {
                    arrayList2.add(mk0Var6.f(i14));
                }
                c01 c01Var = new c01(arrayList2, na0Var);
                int size2 = arrayList2.size();
                int i15 = 0;
                while (true) {
                    if (i15 >= size2) {
                        obj = null;
                        break;
                    }
                    Object obj3 = arrayList2.get(i15);
                    if (na0Var.i(((j01) obj3).a)) {
                        obj = obj3;
                        break;
                    }
                    i15++;
                }
                j01 j01Var5 = (j01) obj;
                if (j01Var5 != null) {
                    boolean z6 = j01Var5.d;
                    if (z) {
                        boolean z7 = this.i;
                        if (z7 || !(z6 || j01Var5.h)) {
                            z2 = z7;
                        } else {
                            fs0 fs0Var4 = this.f;
                            fs0Var4.getClass();
                            long j7 = fs0Var4.f;
                            long j8 = j01Var5.c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j8 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j8 & 4294967295L));
                            z2 = !((fIntBitsToFloat2 < 0.0f ? z5 : false) | (fIntBitsToFloat > ((float) ((int) (j7 >> 32))) ? z5 : false) | (fIntBitsToFloat < 0.0f ? z5 : false) | (fIntBitsToFloat2 > ((float) ((int) (j7 & 4294967295L))) ? z5 : false));
                            this.i = z2;
                        }
                    } else {
                        this.i = false;
                        z2 = false;
                    }
                    boolean z8 = this.h;
                    if (z2 == z8 || !((i = c01Var.f) == 3 || i == 4 || i == 5)) {
                        int i16 = c01Var.f;
                        if (i16 == 4 && z8 && !this.j) {
                            c01Var.f = 3;
                        } else if (i16 == 5 && z2 && z6) {
                            c01Var.f = 3;
                        }
                    } else {
                        c01Var.f = z2 ? 4 : 5;
                    }
                }
                this.g = c01Var;
                return z5;
            }
        }
        return true;
    }

    @Override // defpackage.ks0
    public final void b(na0 na0Var) {
        super.b(na0Var);
        c01 c01Var = this.g;
        if (c01Var == null) {
            return;
        }
        this.h = this.i;
        List list = c01Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            j01 j01Var = (j01) list.get(i);
            boolean z = j01Var.d;
            long j = j01Var.a;
            boolean zI = na0Var.i(j);
            boolean z2 = this.i;
            if ((!z && !zI) || (!z && !z2)) {
                this.d.g(j);
            }
        }
        this.i = false;
        this.j = c01Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [eq0] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [eq0] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [rn0] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [rn0] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        eq0 eq0Var = this.a;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((zr0) objArr[i2]).c();
        }
        ?? N = this.c;
        ?? eq0Var2 = 0;
        while (N != 0) {
            if (N instanceof m01) {
                ((m01) N).j0();
            } else if ((N.f & 16) != 0 && (N instanceof nt)) {
                rn0 rn0Var = ((nt) N).s;
                int i3 = 0;
                eq0Var2 = eq0Var2;
                N = N;
                while (rn0Var != null) {
                    if ((rn0Var.f & 16) != 0) {
                        i3++;
                        eq0Var2 = eq0Var2;
                        if (i3 == 1) {
                            N = rn0Var;
                        } else {
                            if (eq0Var2 == 0) {
                                eq0Var2 = new eq0(new rn0[16]);
                            }
                            if (N != 0) {
                                eq0Var2.b(N);
                                N = 0;
                            }
                            eq0Var2.b(rn0Var);
                        }
                    }
                    rn0Var = rn0Var.i;
                    eq0Var2 = eq0Var2;
                    N = N;
                }
                if (i3 == 1) {
                }
            }
            N = yq.N(eq0Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(na0 na0Var) {
        boolean z;
        ze0 ze0Var;
        rn0 rn0Var = this.c;
        mk0 mk0Var = this.e;
        if (mk0Var.e() != 0 && rn0Var.q) {
            fs0 fs0Var = rn0Var.k;
            if ((fs0Var == null || (ze0Var = fs0Var.x) == null) ? false : ze0Var.L()) {
                c01 c01Var = this.g;
                c01Var.getClass();
                fs0 fs0Var2 = this.f;
                fs0Var2.getClass();
                long j = fs0Var2.f;
                ?? N = rn0Var;
                ?? eq0Var = 0;
                while (true) {
                    z = true;
                    if (N == 0) {
                        break;
                    }
                    if (N instanceof m01) {
                        ((m01) N).K(c01Var, d01.f, j);
                    } else if ((N.f & 16) != 0 && (N instanceof nt)) {
                        rn0 rn0Var2 = ((nt) N).s;
                        int i = 0;
                        N = N;
                        eq0Var = eq0Var;
                        while (rn0Var2 != null) {
                            if ((rn0Var2.f & 16) != 0) {
                                i++;
                                eq0Var = eq0Var;
                                if (i == 1) {
                                    N = rn0Var2;
                                } else {
                                    if (eq0Var == 0) {
                                        eq0Var = new eq0(new rn0[16]);
                                    }
                                    if (N != 0) {
                                        eq0Var.b(N);
                                        N = 0;
                                    }
                                    eq0Var.b(rn0Var2);
                                }
                            }
                            rn0Var2 = rn0Var2.i;
                            N = N;
                            eq0Var = eq0Var;
                        }
                        if (i == 1) {
                        }
                    }
                    N = yq.N(eq0Var);
                }
                if (rn0Var.q) {
                    eq0 eq0Var2 = this.a;
                    Object[] objArr = eq0Var2.d;
                    int i2 = eq0Var2.f;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((zr0) objArr[i3]).d(na0Var);
                    }
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        b(na0Var);
        int i4 = mk0Var.g;
        Object[] objArr2 = mk0Var.f;
        for (int i5 = 0; i5 < i4; i5++) {
            objArr2[i5] = null;
        }
        mk0Var.g = 0;
        mk0Var.d = false;
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [rn0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [rn0] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [eq0] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [eq0] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v10, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [eq0] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [eq0] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(na0 na0Var, boolean z) {
        ze0 ze0Var;
        ?? N = this.c;
        if (this.e.e() != 0 && N.q) {
            fs0 fs0Var = N.k;
            if ((fs0Var == null || (ze0Var = fs0Var.x) == null) ? false : ze0Var.L()) {
                c01 c01Var = this.g;
                c01Var.getClass();
                fs0 fs0Var2 = this.f;
                fs0Var2.getClass();
                long j = fs0Var2.f;
                ?? N2 = N;
                ?? eq0Var = 0;
                while (N2 != 0) {
                    if (N2 instanceof m01) {
                        ((m01) N2).K(c01Var, d01.d, j);
                    } else if ((N2.f & 16) != 0 && (N2 instanceof nt)) {
                        rn0 rn0Var = ((nt) N2).s;
                        int i = 0;
                        N2 = N2;
                        eq0Var = eq0Var;
                        while (rn0Var != null) {
                            if ((rn0Var.f & 16) != 0) {
                                i++;
                                eq0Var = eq0Var;
                                if (i == 1) {
                                    N2 = rn0Var;
                                } else {
                                    if (eq0Var == 0) {
                                        eq0Var = new eq0(new rn0[16]);
                                    }
                                    if (N2 != 0) {
                                        eq0Var.b(N2);
                                        N2 = 0;
                                    }
                                    eq0Var.b(rn0Var);
                                }
                            }
                            rn0Var = rn0Var.i;
                            N2 = N2;
                            eq0Var = eq0Var;
                        }
                        if (i == 1) {
                        }
                    }
                    N2 = yq.N(eq0Var);
                }
                if (N.q) {
                    eq0 eq0Var2 = this.a;
                    Object[] objArr = eq0Var2.d;
                    int i2 = eq0Var2.f;
                    for (int i3 = 0; i3 < i2; i3++) {
                        zr0 zr0Var = (zr0) objArr[i3];
                        this.f.getClass();
                        zr0Var.e(na0Var, z);
                    }
                }
                if (N.q) {
                    ?? eq0Var3 = 0;
                    while (N != 0) {
                        if (N instanceof m01) {
                            ((m01) N).K(c01Var, d01.e, j);
                        } else if ((N.f & 16) != 0 && (N instanceof nt)) {
                            rn0 rn0Var2 = ((nt) N).s;
                            int i4 = 0;
                            N = N;
                            eq0Var3 = eq0Var3;
                            while (rn0Var2 != null) {
                                if ((rn0Var2.f & 16) != 0) {
                                    i4++;
                                    eq0Var3 = eq0Var3;
                                    if (i4 == 1) {
                                        N = rn0Var2;
                                    } else {
                                        if (eq0Var3 == 0) {
                                            eq0Var3 = new eq0(new rn0[16]);
                                        }
                                        if (N != 0) {
                                            eq0Var3.b(N);
                                            N = 0;
                                        }
                                        eq0Var3.b(rn0Var2);
                                    }
                                }
                                rn0Var2 = rn0Var2.i;
                                N = N;
                                eq0Var3 = eq0Var3;
                            }
                            if (i4 == 1) {
                            }
                        }
                        N = yq.N(eq0Var3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, lp0 lp0Var) {
        fm fmVar = this.d;
        if (fmVar.e(j) && lp0Var.g(this) < 0) {
            fmVar.g(j);
            this.e.d(j);
        }
        eq0 eq0Var = this.a;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((zr0) objArr[i2]).f(j, lp0Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
