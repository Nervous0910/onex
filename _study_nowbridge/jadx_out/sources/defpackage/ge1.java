package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ge1 {
    public he1 a;
    public int[] b;
    public int c;
    public Object[] d;
    public int e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public sb0 j;
    public int k;
    public int l;
    public int m;
    public boolean n;

    public final q50 a(int i) {
        ArrayList arrayList = this.a.l;
        int iD = je1.d(arrayList, i, this.c);
        if (iD >= 0) {
            return (q50) arrayList.get(iD);
        }
        q50 q50Var = new q50(i);
        arrayList.add(-(iD + 1), q50Var);
        return q50Var;
    }

    public final Object b(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.d[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return tn.a;
    }

    public final void c() {
        this.f = true;
        he1 he1Var = this.a;
        if (he1Var.h <= 0) {
            vn.a("Unexpected reader close()");
        }
        he1Var.h--;
        this.d = new Object[0];
    }

    public final boolean d(int i) {
        return (this.b[(i * 5) + 1] & 67108864) != 0;
    }

    public final void e() {
        int i = this.c;
        int[] iArr = this.b;
        if (this.k == 0) {
            if (!(this.g == this.h)) {
                vn.a("endGroup() not called at the end of a group");
            }
            int i2 = iArr[(this.i * 5) + 2];
            this.i = i2;
            this.h = i2 < 0 ? i : je1.b(iArr, i2) + i2;
            int iB = this.j.b();
            if (iB < 0) {
                this.l = 0;
                this.m = 0;
            } else {
                this.l = iB;
                this.m = i2 >= i - 1 ? this.e : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    public final Object f() {
        int i = this.g;
        if (i < this.h) {
            return b(this.b, i);
        }
        return 0;
    }

    public final int g() {
        int i = this.g;
        if (i < this.h) {
            return this.b[i * 5];
        }
        return 0;
    }

    public final Object h(int i, int i2) {
        int[] iArr = this.b;
        int iE = je1.e(iArr, i);
        int i3 = i + 1;
        int i4 = iE + i2;
        return i4 < (i3 < this.c ? iArr[(i3 * 5) + 4] : this.e) ? this.d[i4] : tn.a;
    }

    public final int i(int i) {
        return this.b[i * 5];
    }

    public final boolean j(int i) {
        return (this.b[(i * 5) + 1] & 134217728) != 0;
    }

    public final boolean k(int i) {
        return (this.b[(i * 5) + 1] & 536870912) != 0;
    }

    public final boolean l(int i) {
        return (this.b[(i * 5) + 1] & 1073741824) != 0;
    }

    public final Object m() {
        int i;
        if (this.k > 0 || (i = this.l) >= this.m) {
            this.n = false;
            return tn.a;
        }
        this.n = true;
        Object[] objArr = this.d;
        this.l = i + 1;
        return objArr[i];
    }

    public final Object n(int i) {
        int[] iArr = this.b;
        int i2 = i * 5;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 != 0) {
            return i3 != 0 ? this.d[iArr[i2 + 4]] : tn.a;
        }
        return null;
    }

    public final int o(int i) {
        return this.b[(i * 5) + 1] & 67108863;
    }

    public final Object p(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.d[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int q(int i) {
        return this.b[(i * 5) + 2];
    }

    public final void r(int i) {
        int[] iArr = this.b;
        if (!(this.k == 0)) {
            vn.a("Cannot reposition while in an empty region");
        }
        this.g = i;
        int i2 = this.c;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        if (i3 != this.i) {
            this.i = i3;
            if (i3 < 0) {
                this.h = i2;
            } else {
                this.h = je1.b(iArr, i3) + i3;
            }
            this.l = 0;
            this.m = 0;
        }
    }

    public final int s() {
        if (!(this.k == 0)) {
            vn.a("Cannot skip while in an empty region");
        }
        int[] iArr = this.b;
        int i = this.g;
        int i2 = (iArr[(i * 5) + 1] & 1073741824) == 0 ? iArr[(i * 5) + 1] & 67108863 : 1;
        this.g = je1.b(iArr, i) + i;
        return i2;
    }

    public final void t() {
        if (!(this.k == 0)) {
            vn.a("Cannot skip the enclosing group while in an empty region");
        }
        this.g = this.h;
        this.l = 0;
        this.m = 0;
    }

    public final String toString() {
        return "SlotReader(current=" + this.g + ", key=" + g() + ", parent=" + this.i + ", end=" + this.h + ")";
    }

    public final void u() {
        int[] iArr = this.b;
        if (this.k <= 0) {
            int i = this.i;
            int i2 = this.g;
            if (iArr[(i2 * 5) + 2] != i) {
                x01.a("Invalid slot table detected");
            }
            sb0 sb0Var = this.j;
            int i3 = this.l;
            int i4 = this.m;
            if (i3 == 0 && i4 == 0) {
                sb0Var.c(-1);
            } else {
                sb0Var.c(i3);
            }
            this.i = i2;
            this.h = je1.b(iArr, i2) + i2;
            int i5 = i2 + 1;
            this.g = i5;
            this.l = je1.e(iArr, i2);
            this.m = i2 >= this.c + (-1) ? this.e : iArr[(i5 * 5) + 4];
        }
    }
}
