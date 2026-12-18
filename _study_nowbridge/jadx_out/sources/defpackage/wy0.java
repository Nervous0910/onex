package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wy0 extends a0 {
    public final Object[] d;
    public final Object[] e;
    public final int f;
    public final int g;

    public wy0(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.d = objArr;
        this.e = objArr2;
        this.f = i;
        this.g = i2;
        if (!(a() > 32)) {
            x01.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] i(Object[] objArr, int i, int i2, Object obj, vb0 vb0Var) {
        int iF = il1.f(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iF == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            kc.N(objArr, objArrCopyOf, iF + 1, iF, 31);
            vb0Var.a = objArr[31];
            objArrCopyOf[iF] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iF];
        obj2.getClass();
        objArrCopyOf2[iF] = i((Object[]) obj2, i3, i2, obj, vb0Var);
        while (true) {
            iF++;
            if (iF >= 32 || objArrCopyOf2[iF] == null) {
                break;
            }
            Object obj3 = objArr[iF];
            obj3.getClass();
            objArrCopyOf2[iF] = i((Object[]) obj3, i3, 0, vb0Var.a, vb0Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] k(Object[] objArr, int i, int i2, vb0 vb0Var) {
        Object[] objArrK;
        int iF = il1.f(i2, i);
        if (i == 5) {
            vb0Var.a = objArr[iF];
            objArrK = null;
        } else {
            Object obj = objArr[iF];
            obj.getClass();
            objArrK = k((Object[]) obj, i - 5, i2, vb0Var);
        }
        if (objArrK == null && iF == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iF] = objArrK;
        return objArrCopyOf;
    }

    public static Object[] q(Object[] objArr, int i, int i2, Object obj) {
        int iF = il1.f(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iF] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iF];
        obj2.getClass();
        objArrCopyOf[iF] = q((Object[]) obj2, i - 5, i2, obj);
        return objArrCopyOf;
    }

    @Override // defpackage.m
    public final int a() {
        return this.f;
    }

    @Override // defpackage.a0
    public final a0 b(int i, Object obj) {
        int i2 = this.f;
        or.n(i, i2);
        if (i == i2) {
            return c(obj);
        }
        int iP = p();
        Object[] objArr = this.d;
        if (i >= iP) {
            return j(objArr, i - iP, obj);
        }
        vb0 vb0Var = new vb0(null);
        return j(i(objArr, this.g, i, obj, vb0Var), 0, vb0Var.a);
    }

    @Override // defpackage.a0
    public final a0 c(Object obj) {
        int iP = p();
        int i = this.f;
        int i2 = i - iP;
        Object[] objArr = this.d;
        Object[] objArr2 = this.e;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new wy0(objArr, objArrCopyOf, i + 1, this.g);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return l(objArr, objArr2, objArr3);
    }

    @Override // defpackage.a0
    public final xy0 e() {
        return new xy0(this, this.d, this.e, this.g);
    }

    @Override // defpackage.a0
    public final a0 f(z zVar) {
        xy0 xy0Var = new xy0(this, this.d, this.e, this.g);
        xy0Var.y(zVar);
        return xy0Var.c();
    }

    @Override // defpackage.a0
    public final a0 g(int i) {
        or.m(i, a());
        int iP = p();
        int i2 = this.g;
        Object[] objArr = this.d;
        return i >= iP ? o(objArr, iP, i2, i - iP) : o(n(objArr, i2, i, new vb0(this.e[0])), iP, i2, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        or.m(i, a());
        if (p() <= i) {
            objArr = this.e;
        } else {
            Object[] objArr2 = this.d;
            for (int i2 = this.g; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[il1.f(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.a0
    public final a0 h(int i, Object obj) {
        int i2 = this.f;
        or.m(i, i2);
        int iP = p();
        Object[] objArr = this.d;
        Object[] objArr2 = this.e;
        int i3 = this.g;
        if (iP > i) {
            return new wy0(q(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new wy0(objArr, objArrCopyOf, i2, i3);
    }

    public final wy0 j(Object[] objArr, int i, Object obj) {
        int iP = p();
        int i2 = this.f;
        int i3 = i2 - iP;
        Object[] objArr2 = this.e;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            kc.N(objArr2, objArrCopyOf, i + 1, i, i3);
            objArrCopyOf[i] = obj;
            return new wy0(objArr, objArrCopyOf, i2 + 1, this.g);
        }
        Object obj2 = objArr2[31];
        kc.N(objArr2, objArrCopyOf, i + 1, i, i3 - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return l(objArr, objArrCopyOf, objArr3);
    }

    public final wy0 l(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.f;
        int i2 = i >> 5;
        int i3 = this.g;
        if (i2 <= (1 << i3)) {
            return new wy0(m(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new wy0(m(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    @Override // defpackage.v, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.f;
        or.n(i, i2);
        int i3 = (this.g / 5) + 1;
        yy0 yy0Var = new yy0(i, i2);
        yy0Var.f = this.e;
        int i4 = (i2 - 1) & (-32);
        if (i > i4) {
            i = i4;
        }
        yy0Var.g = new qq1(this.d, i, i4, i3);
        VarHandle.storeStoreFence();
        return yy0Var;
    }

    public final Object[] m(int i, Object[] objArr, Object[] objArr2) {
        int iF = il1.f(a() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iF] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iF] = m(i - 5, (Object[]) objArrCopyOf[iF], objArr2);
        return objArrCopyOf;
    }

    public final Object[] n(Object[] objArr, int i, int i2, vb0 vb0Var) {
        int iF = il1.f(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iF == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            kc.N(objArr, objArrCopyOf, iF, iF + 1, 32);
            objArrCopyOf[31] = vb0Var.a;
            vb0Var.a = objArr[iF];
            return objArrCopyOf;
        }
        int iF2 = objArr[31] == null ? il1.f(p() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iF + 1;
        if (i4 <= iF2) {
            while (true) {
                Object obj = objArrCopyOf2[iF2];
                obj.getClass();
                objArrCopyOf2[iF2] = n((Object[]) obj, i3, 0, vb0Var);
                if (iF2 == i4) {
                    break;
                }
                iF2--;
            }
        }
        Object obj2 = objArrCopyOf2[iF];
        obj2.getClass();
        objArrCopyOf2[iF] = n((Object[]) obj2, i3, i2, vb0Var);
        return objArrCopyOf2;
    }

    public final a0 o(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.f - i;
        if (i4 != 1) {
            Object[] objArr2 = this.e;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                kc.N(objArr2, objArrCopyOf, i3, i3 + 1, i4);
            }
            objArrCopyOf[i5] = null;
            return new wy0(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new me1(objArr);
        }
        vb0 vb0Var = new vb0(null);
        Object[] objArrK = k(objArr, i2, i - 1, vb0Var);
        objArrK.getClass();
        Object obj = vb0Var.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrK[1] != null) {
            return new wy0(objArrK, objArr3, i, i2);
        }
        Object obj2 = objArrK[0];
        obj2.getClass();
        return new wy0((Object[]) obj2, objArr3, i, i2 - 5);
    }

    public final int p() {
        return (this.f - 1) & (-32);
    }
}
