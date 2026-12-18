package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ke1 {
    public he1 a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public ap0 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public sb0 p;
    public sb0 q;
    public sb0 r;
    public ap0 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public zo0 x;

    public static int h(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public static void y(ke1 ke1Var) {
        int i = ke1Var.v;
        int iQ = ke1Var.q(i);
        int[] iArr = ke1Var.b;
        int i2 = (iQ * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        ke1Var.S(ke1Var.D(iArr, i));
    }

    public final void A(int i) {
        q50 q50Var;
        int i2;
        q50 q50Var2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iN = n() - this.h;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iC = je1.c(arrayList, i6, iN); iC < this.d.size() && (i3 = (q50Var2 = (q50) this.d.get(iC)).a) < 0 && (i4 = i3 + iN) < i; iC++) {
                        q50Var2.a = i4;
                    }
                } else {
                    for (int iC2 = je1.c(arrayList, i, iN); iC2 < this.d.size() && (i2 = (q50Var = (q50) this.d.get(iC2)).a) >= 0; iC2++) {
                        q50Var.a = -(iN - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    kc.L(iArr, iArr, i8 + i7, i7, i9);
                } else {
                    kc.L(iArr, iArr, i9, i9 + i8, i7 + i8);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iN2 = n();
            if (i6 >= iN2) {
                vn.a("Check failed");
            }
            while (i6 < iN2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iO = i11 > -2 ? i11 : (o() + i11) - (-2);
                if (iO >= i) {
                    iO = -((o() - iO) - (-2));
                }
                if (iO != i11) {
                    this.b[i10] = iO;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }

    public final void B(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, o());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iQ = q(iMin);
                int iQ2 = q(i5);
                int i7 = this.g;
                while (iQ < iQ2) {
                    int i8 = (iQ * 5) + 4;
                    int i9 = this.b[i8];
                    if (!(i9 >= 0)) {
                        vn.a("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    iQ++;
                    if (iQ == i7) {
                        iQ += this.h;
                    }
                }
            } else {
                int iQ3 = q(i5);
                int iQ4 = q(iMin);
                while (iQ3 < iQ4) {
                    int i10 = (iQ3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (!(i11 < 0)) {
                        vn.a("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    iQ3++;
                    if (iQ3 == this.g) {
                        iQ3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final Object C(int i) {
        int iQ = q(i);
        int[] iArr = this.b;
        if ((iArr[(iQ * 5) + 1] & 1073741824) != 0) {
            return this.c[g(f(iArr, iQ))];
        }
        return null;
    }

    public final int D(int[] iArr, int i) {
        int i2 = iArr[(q(i) * 5) + 2];
        return i2 > -2 ? i2 : (o() + i2) - (-2);
    }

    public final Object E(Object obj) {
        if (this.n > 0) {
            w(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[g(i)];
        if (this.i > this.j) {
            vn.a("Writing to an invalid slot");
        }
        this.c[g(this.i - 1)] = obj;
        return obj2;
    }

    public final void F() {
        int i;
        zo0 zo0Var = this.x;
        if (zo0Var != null) {
            while (zo0Var.b != 0) {
                int iZ = yq.Z(zo0Var);
                int iQ = q(iZ);
                int iT = iZ + 1;
                int iT2 = t(iZ) + iZ;
                while (true) {
                    if (iT >= iT2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(q(iT) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iT += t(iT);
                    }
                }
                int[] iArr = this.b;
                int i2 = (iQ * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iD = D(iArr, iZ);
                    if (iD >= 0) {
                        yq.j(zo0Var, iD);
                    }
                }
            }
        }
    }

    public final boolean G() {
        if (!(this.n == 0)) {
            vn.a("Cannot remove group while inserting");
        }
        int i = this.t;
        int i2 = this.i;
        int iF = f(this.b, q(i));
        int iK = K();
        N(this.v);
        zo0 zo0Var = this.x;
        if (zo0Var != null) {
            while (true) {
                int i3 = zo0Var.b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    throw new NoSuchElementException("IntList is empty.");
                }
                if (zo0Var.a[0] < i) {
                    break;
                }
                yq.Z(zo0Var);
            }
        }
        boolean zH = H(i, this.t - i);
        I(iF, this.i - iF, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= iK;
        return zH;
    }

    public final boolean H(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            A(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iC = je1.c(this.d, i3, n() - this.h);
                if (iC >= this.d.size()) {
                    iC--;
                }
                int i4 = iC + 1;
                int i5 = 0;
                while (iC >= 0) {
                    q50 q50Var = (q50) this.d.get(iC);
                    int iC2 = c(q50Var);
                    if (iC2 < i) {
                        break;
                    }
                    if (iC2 < i3) {
                        q50Var.a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iC + 1;
                        }
                        i4 = iC;
                    }
                    iC--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && (this.b[(q(i8) * 5) + 1] & 67108864) != 0) {
                S(i8);
            }
        }
        return z;
    }

    public final void I(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            B(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            kc.R(this.c, i, i5);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final Object J(int i, int i2, Object obj) {
        int iM = M(this.b, q(i));
        int iF = f(this.b, q(i + 1));
        int i3 = iM + i2;
        if (i3 < iM || i3 >= iF) {
            vn.a("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iG = g(i3);
        Object[] objArr = this.c;
        Object obj2 = objArr[iG];
        objArr[iG] = obj;
        return obj2;
    }

    public final int K() {
        int iQ = q(this.t);
        int iB = je1.b(this.b, iQ) + this.t;
        this.t = iB;
        this.i = f(this.b, q(iB));
        int i = this.b[(iQ * 5) + 1];
        if ((1073741824 & i) != 0) {
            return 1;
        }
        return i & 67108863;
    }

    public final void L() {
        int i = this.u;
        this.t = i;
        this.i = f(this.b, q(i));
    }

    public final int M(int[] iArr, int i) {
        if (i >= n()) {
            return this.c.length - this.l;
        }
        int iE = je1.e(iArr, i);
        return iE < 0 ? (this.c.length - this.l) + iE + 1 : iE;
    }

    public final y50 N(int i) {
        q50 q50VarQ;
        HashMap map = this.e;
        if (map == null || (q50VarQ = Q(i)) == null) {
            return null;
        }
        return (y50) map.get(q50VarQ);
    }

    public final void O() {
        if (this.n != 0) {
            vn.a("Key must be supplied when inserting");
        }
        y91 y91Var = tn.a;
        P(0, y91Var, false, y91Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i, Object obj, boolean z, Object obj2) {
        int i2;
        int i3 = this.v;
        Object[] objArr = this.n > 0;
        this.r.c(this.o);
        y91 y91Var = tn.a;
        if (objArr == true) {
            int i4 = this.t;
            int iF = f(this.b, q(i4));
            v(1);
            this.i = iF;
            this.j = iF;
            int iQ = q(i4);
            int i5 = obj != y91Var ? 1 : 0;
            int i6 = (z || obj2 == y91Var) ? 0 : 1;
            int iH = h(iF, this.k, this.l, this.c.length);
            if (iH >= 0 && this.m < i4) {
                iH = -(((this.c.length - this.l) - iH) + 1);
            }
            int[] iArr = this.b;
            int i7 = this.v;
            int i8 = iQ * 5;
            iArr[i8] = i;
            iArr[i8 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i8 + 2] = i7;
            iArr[i8 + 3] = 0;
            iArr[i8 + 4] = iH;
            int i9 = (z ? 1 : 0) + i5 + i6;
            if (i9 > 0) {
                w(i9, i4);
                Object[] objArr2 = this.c;
                int i10 = this.i;
                if (z) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                if (i5 != 0) {
                    objArr2[i10] = obj;
                    i10++;
                }
                if (i6 != 0) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                this.i = i10;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0) {
                N(i3);
            }
        } else {
            this.p.c(i3);
            this.q.c((n() - this.h) - this.u);
            int i11 = this.t;
            int iQ2 = q(i11);
            if (!jc0.d(obj2, y91Var)) {
                if (z) {
                    T(this.t, obj2);
                } else {
                    R(obj2);
                }
            }
            this.i = M(this.b, iQ2);
            this.j = f(this.b, q(this.t + 1));
            int[] iArr2 = this.b;
            int i12 = iQ2 * 5;
            this.o = iArr2[i12 + 1] & 67108863;
            this.v = i11;
            this.t = i11 + 1;
            i2 = i11 + iArr2[i12 + 3];
        }
        this.u = i2;
    }

    public final q50 Q(int i) {
        ArrayList arrayList;
        int iD;
        if (i < 0 || i >= o() || (iD = je1.d((arrayList = this.d), i, o())) < 0) {
            return null;
        }
        return (q50) arrayList.get(iD);
    }

    public final void R(Object obj) {
        int iQ = q(this.t);
        int i = (iQ * 5) + 1;
        if ((this.b[i] & 268435456) == 0) {
            vn.a("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        objArr[g(Integer.bitCount(iArr[i] >> 29) + f(iArr, iQ))] = obj;
    }

    public final void S(int i) {
        if (i >= 0) {
            zo0 zo0Var = this.x;
            if (zo0Var == null) {
                zo0Var = new zo0();
                this.x = zo0Var;
            }
            yq.j(zo0Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final void T(int i, Object obj) {
        boolean z;
        int iQ = q(i);
        int[] iArr = this.b;
        if (iQ < iArr.length) {
            z = (iArr[(iQ * 5) + 1] & 1073741824) != 0;
        }
        if (!z) {
            vn.a("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.c[g(f(this.b, iQ))] = obj;
    }

    public final void a(int i) {
        boolean z = false;
        if (!(i >= 0)) {
            vn.a("Cannot seek backwards");
        }
        if (!(this.n <= 0)) {
            x01.b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        int i3 = this.v;
        if (i2 >= i3 && i2 <= this.u) {
            z = true;
        }
        if (!z) {
            vn.a("Cannot seek outside the current group (" + i3 + "-" + this.u + ")");
        }
        this.t = i2;
        int iF = f(this.b, q(i2));
        this.i = iF;
        this.j = iF;
    }

    public final q50 b(int i) {
        ArrayList arrayList = this.d;
        int iD = je1.d(arrayList, i, o());
        if (iD >= 0) {
            return (q50) arrayList.get(iD);
        }
        if (i > this.g) {
            i = -(o() - i);
        }
        q50 q50Var = new q50(i);
        arrayList.add(-(iD + 1), q50Var);
        return q50Var;
    }

    public final int c(q50 q50Var) {
        int i = q50Var.a;
        return i < 0 ? o() + i : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.c((n() - this.h) - this.u);
        }
    }

    public final void e(boolean z) {
        he1 he1Var = this.a;
        this.w = true;
        if (z && this.p.b == 0) {
            A(o());
            B(this.c.length - this.l, this.g);
            int i = this.k;
            kc.R(this.c, i, this.l + i);
            F();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        ap0 ap0Var = this.f;
        if (!he1Var.j) {
            x01.a("Unexpected writer close()");
        }
        he1Var.j = false;
        he1Var.d = iArr;
        he1Var.e = i2;
        he1Var.f = objArr;
        he1Var.g = i3;
        he1Var.l = arrayList;
        he1Var.m = map;
        he1Var.n = ap0Var;
    }

    public final int f(int[] iArr, int i) {
        if (i >= n()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int g(int i) {
        return (this.l * (i < this.k ? 0 : 1)) + i;
    }

    public final void i() {
        lp0 lp0Var;
        sb0 sb0Var = this.r;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int iQ = q(i3);
        int i4 = this.o;
        int i5 = i - i3;
        int i6 = iQ * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.b[i7] & 1073741824) != 0;
        if (z) {
            ap0 ap0Var = this.s;
            if (ap0Var != null && (lp0Var = (lp0) ap0Var.b(i3)) != null) {
                Object[] objArr = lp0Var.a;
                int i8 = lp0Var.b;
                for (int i9 = 0; i9 < i8; i9++) {
                    E(objArr[i9]);
                }
            }
            int[] iArr = this.b;
            iArr[i6 + 3] = i5;
            je1.g(iArr, iQ, i4);
            int iB = sb0Var.b();
            if (z2) {
                i4 = 1;
            }
            this.o = iB + i4;
            int iD = D(this.b, i3);
            this.v = iD;
            int iO = iD < 0 ? o() : q(iD + 1);
            int iF = iO >= 0 ? f(this.b, iO) : 0;
            this.i = iF;
            this.j = iF;
            return;
        }
        if (i != i2) {
            vn.a("Expected to be at the end of a group");
        }
        int iB2 = je1.b(this.b, iQ);
        int[] iArr2 = this.b;
        int i10 = iArr2[i7] & 67108863;
        iArr2[i6 + 3] = i5;
        je1.g(iArr2, iQ, i4);
        int iB3 = this.p.b();
        this.u = (n() - this.h) - this.q.b();
        this.v = iB3;
        int iD2 = D(this.b, i3);
        int iB4 = sb0Var.b();
        this.o = iB4;
        if (iD2 == iB3) {
            this.o = iB4 + (z2 ? 0 : i4 - i10);
            return;
        }
        int i11 = i5 - iB2;
        int i12 = z2 ? 0 : i4 - i10;
        if (i11 != 0 || i12 != 0) {
            while (iD2 != 0 && iD2 != iB3 && (i12 != 0 || i11 != 0)) {
                int iQ2 = q(iD2);
                if (i11 != 0) {
                    this.b[(iQ2 * 5) + 3] = je1.b(this.b, iQ2) + i11;
                }
                if (i12 != 0) {
                    int[] iArr3 = this.b;
                    je1.g(iArr3, iQ2, (iArr3[(iQ2 * 5) + 1] & 67108863) + i12);
                }
                int[] iArr4 = this.b;
                if ((iArr4[(iQ2 * 5) + 1] & 1073741824) != 0) {
                    i12 = 0;
                }
                iD2 = D(iArr4, iD2);
            }
        }
        this.o += i12;
    }

    public final void j() {
        if (this.n <= 0) {
            x01.b("Unbalanced begin/end insert");
        }
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            if (this.r.b != this.p.b) {
                vn.a("startGroup/endGroup mismatch while inserting");
            }
            this.u = (n() - this.h) - this.q.b();
        }
    }

    public final void k(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            vn.a("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                vn.a("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            O();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void l(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((o() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(q(i3) * 5) + 2] = i;
            int iB = je1.b(this.b, q(i3)) + i3;
            l(i3, iB, i3 + 1);
            i3 = iB;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009c  */
    public final void m(int i, d50 d50Var) {
        int i2;
        int i3;
        int i4;
        int iD = D(this.b, i);
        int iO = o();
        int iT = t(i) + i;
        int i5 = i;
        bp0 bp0Var = null;
        zo0 zo0Var = null;
        while (i5 < iT) {
            int iF = f(this.b, q(i5));
            int i6 = i5 + 1;
            int iF2 = f(this.b, q(i6));
            while (iF < iF2) {
                Object obj = this.c[g(iF)];
                if (obj instanceof a60) {
                    a60 a60Var = (a60) obj;
                    if (!(a60Var instanceof a60)) {
                        a60Var = null;
                    }
                    if (a60Var == null) {
                        vn.b("Inconsistent composition");
                        vb.j();
                        return;
                    }
                    int i7 = a60Var.b;
                    if (i7 >= 0) {
                        int iT2 = t(i5) + i5;
                        int iB = i6;
                        int i8 = 0;
                        while (iB < iT2 && i8 < i7) {
                            int i9 = iD;
                            int iQ = q(iB);
                            int i10 = iT;
                            iB += je1.b(this.b, iQ);
                            if (iB < iT2 && (this.b[(iQ * 5) + 1] & 536870912) == 0) {
                                i8++;
                            }
                            iD = i9;
                            iT = i10;
                        }
                        i3 = iD;
                        i4 = iT;
                        if (bp0Var == null) {
                            int[] iArr = qb0.a;
                            bp0Var = new bp0();
                        }
                        if (zo0Var == null) {
                            zo0Var = new zo0();
                        }
                        bp0Var.a(iB);
                        zo0Var.a(iB);
                        zo0Var.a(iF);
                    } else {
                        i3 = iD;
                        i4 = iT;
                        d50Var.h(Integer.valueOf(iF), obj);
                    }
                } else {
                    i3 = iD;
                    i4 = iT;
                    d50Var.h(Integer.valueOf(iF), obj);
                }
                iF++;
                iD = i3;
                iT = i4;
            }
            int i11 = iD;
            int i12 = iT;
            iD = i6 < iO ? D(this.b, i6) : -1;
            if (iD != i5) {
                int iD2 = i11;
                while (true) {
                    if (zo0Var != null && bp0Var != null && bp0Var.e(i5)) {
                        int i13 = zo0Var.b;
                        int i14 = i13 / 2;
                        int i15 = 0;
                        int i16 = 0;
                        while (i15 < i14) {
                            int i17 = i15 * 2;
                            int iB2 = zo0Var.b(i17);
                            if (iB2 == i5) {
                                int iB3 = zo0Var.b(i17 + 1);
                                d50Var.h(Integer.valueOf(iB3), this.c[g(iB3)]);
                            } else if (i17 != i16) {
                                int i18 = i16 + 1;
                                zo0Var.e(i16, iB2);
                                i16 += 2;
                                zo0Var.e(i18, zo0Var.b(i17 + 1));
                            } else {
                                i16 += 2;
                            }
                            i15++;
                            d50Var = d50Var;
                        }
                        if (i16 != i13) {
                            if (i16 < 0 || i16 > (i2 = zo0Var.b) || i13 < 0 || i13 > i2) {
                                vb.l("Index must be between 0 and size");
                                return;
                            }
                            if (i13 < i16) {
                                vb.o("The end index must be < start index");
                                return;
                            } else if (i13 != i16) {
                                if (i13 < i2) {
                                    int[] iArr2 = zo0Var.a;
                                    kc.L(iArr2, iArr2, i16, i13, i2);
                                }
                                zo0Var.b -= i13 - i16;
                            }
                        }
                    }
                    if (i5 == i || iD2 == iD) {
                        break;
                    }
                    i5 = iD2;
                    iD2 = D(this.b, iD2);
                    d50Var = d50Var;
                }
            }
            i5 = i6;
            iT = i12;
        }
    }

    public final int n() {
        return this.b.length / 5;
    }

    public final int o() {
        return n() - this.h;
    }

    public final Object p(int i) {
        int iQ = q(i);
        int[] iArr = this.b;
        int i2 = (iQ * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return tn.a;
        }
        return this.c[Integer.bitCount(iArr[i2] >> 29) + f(iArr, iQ)];
    }

    public final int q(int i) {
        return (this.h * (i < this.g ? 0 : 1)) + i;
    }

    public final int r(int i) {
        return this.b[q(i) * 5];
    }

    public final Object s(int i) {
        int iQ = q(i);
        int[] iArr = this.b;
        int i2 = iQ * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int t(int i) {
        return je1.b(this.b, q(i));
    }

    public final String toString() {
        int i = this.t;
        int i2 = this.u;
        int iO = o();
        int i3 = this.g;
        return "SlotWriter(current = " + i + " end=" + i2 + " size = " + iO + " gap=" + i3 + "-" + (this.h + i3) + ")";
    }

    public final boolean u(int i, int i2) {
        int iN;
        int iT;
        sb0 sb0Var = this.p;
        if (i2 == this.v) {
            iN = this.u;
        } else {
            if (i2 > sb0Var.a(0)) {
                iT = t(i2);
            } else {
                int[] iArr = sb0Var.a;
                int iMin = Math.min(iArr.length, sb0Var.b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iT = t(i2);
                } else {
                    iN = (n() - this.h) - this.q.a[i3];
                }
            }
            iN = iT + i2;
        }
        return i > i2 && i < iN;
    }

    public final void v(int i) {
        if (i > 0) {
            int i2 = this.t;
            A(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                kc.L(iArr, iArr2, 0, 0, i3 * 5);
                kc.L(iArr, iArr2, (i3 + i6) * 5, (i4 + i3) * 5, length * 5);
                this.b = iArr2;
                i4 = i6;
                iArr = iArr2;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int iH = h(i5 > 0 ? f(iArr, q(i2 + i)) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.b[(i9 * 5) + 4] = iH;
            }
            int i10 = this.m;
            if (i10 >= i3) {
                this.m = i10 + i;
            }
        }
    }

    public final void w(int i, int i2) {
        if (i > 0) {
            B(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.j;
            if (i9 >= i3) {
                this.j = i9 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final boolean x(int i) {
        return (this.b[(q(i) * 5) + 1] & 1073741824) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(he1 he1Var, int i) {
        if (this.n <= 0) {
            vn.a("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.t == 0 && this.a.e == 0) {
            int iB = je1.b(he1Var.d, i);
            int i2 = he1Var.e;
            if (iB == i2) {
                int[] iArr = this.b;
                Object[] objArr3 = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                ap0 ap0Var = this.f;
                int[] iArr2 = he1Var.d;
                Object[] objArr4 = he1Var.f;
                int i3 = he1Var.g;
                HashMap map2 = he1Var.m;
                ap0 ap0Var2 = he1Var.n;
                this.b = iArr2;
                this.c = objArr4;
                this.d = he1Var.l;
                this.g = i2;
                this.h = (iArr2.length / 5) - i2;
                this.k = i3;
                this.l = objArr4.length - i3;
                this.m = i2;
                this.e = map2;
                this.f = ap0Var2;
                he1Var.d = iArr;
                he1Var.e = objArr2 == true ? 1 : 0;
                he1Var.f = objArr3;
                he1Var.g = objArr == true ? 1 : 0;
                he1Var.l = arrayList;
                he1Var.m = map;
                he1Var.n = ap0Var;
                return;
            }
        }
        ke1 ke1VarD = he1Var.d();
        try {
            xq.C(ke1VarD, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            ke1VarD.e(z);
        }
    }
}
