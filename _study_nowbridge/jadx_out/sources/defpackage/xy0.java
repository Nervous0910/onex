package defpackage;

import java.lang.invoke.VarHandle;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xy0 extends x implements Collection, hd0 {
    public a0 d;
    public Object[] e;
    public Object[] f;
    public int g;
    public m30 h = new m30(9);
    public Object[] i;
    public Object[] j;
    public int k;

    public xy0(a0 a0Var, Object[] objArr, Object[] objArr2, int i) {
        this.d = a0Var;
        this.e = objArr;
        this.f = objArr2;
        this.g = i;
        this.i = objArr;
        this.j = objArr2;
        this.k = a0Var.a();
    }

    public static void d(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object A(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.k - i;
        Object[] objArr2 = this.j;
        if (i4 == 1) {
            Object obj = objArr2[0];
            q(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrK = k(objArr2);
        kc.N(objArr2, objArrK, i3, i3 + 1, i4);
        objArrK[i4 - 1] = null;
        this.i = objArr;
        this.j = objArrK;
        this.k = (i + i4) - 1;
        this.g = i2;
        return obj2;
    }

    public final int B() {
        int i = this.k;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] C(Object[] objArr, int i, int i2, Object obj, vb0 vb0Var) {
        int iF = il1.f(i2, i);
        Object[] objArrK = k(objArr);
        if (i != 0) {
            Object obj2 = objArrK[iF];
            obj2.getClass();
            objArrK[iF] = C((Object[]) obj2, i - 5, i2, obj, vb0Var);
            return objArrK;
        }
        if (objArrK != objArr) {
            ((AbstractList) this).modCount++;
        }
        vb0Var.a = objArrK[iF];
        objArrK[iF] = obj;
        return objArrK;
    }

    public final void D(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrM;
        if (i3 < 1) {
            x01.a("requires at least one nullBuffer");
        }
        Object[] objArrK = k(objArr);
        objArr2[0] = objArrK;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            kc.N(objArrK, objArr3, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrM = objArrK;
            } else {
                objArrM = m();
                i3--;
                objArr2[i3] = objArrM;
            }
            int i7 = i2 - i6;
            kc.N(objArrK, objArr3, 0, i7, i2);
            kc.N(objArrK, objArrM, size + 1, i4, i7);
            objArr3 = objArrM;
        }
        Iterator it = collection.iterator();
        d(objArrK, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrM2 = m();
            d(objArrM2, 0, it);
            objArr2[i8] = objArrM2;
        }
        d(objArr3, 0, it);
    }

    public final int E() {
        int i = this.k;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.x
    public final int a() {
        return this.k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        or.n(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iB = B();
        if (i >= iB) {
            h(this.i, i - iB, obj);
            return;
        }
        vb0 vb0Var = new vb0(null);
        Object[] objArr = this.i;
        objArr.getClass();
        h(g(objArr, this.g, i, obj, vb0Var), 0, vb0Var.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrM;
        or.n(i, this.k);
        if (i == this.k) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.k - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.j;
            Object[] objArrK = k(objArr);
            kc.N(objArr, objArrK, size2 + 1, i3, E());
            d(objArrK, i3, collection.iterator());
            this.j = objArrK;
            this.k = collection.size() + this.k;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iE = E();
        int size3 = collection.size() + this.k;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= B()) {
            objArrM = m();
            collection2 = collection;
            D(collection2, i, this.j, iE, objArr2, size, objArrM);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.j;
            if (size3 > iE) {
                int i4 = size3 - iE;
                Object[] objArrL = l(i4, objArr3);
                f(collection2, i, i4, objArr2, size, objArrL);
                objArr2 = objArr2;
                objArrM = objArrL;
            } else {
                objArrM = m();
                int i5 = iE - size3;
                kc.N(objArr3, objArrM, 0, i5, iE);
                int i6 = 32 - i5;
                Object[] objArrL2 = l(i6, this.j);
                int i7 = size - 1;
                objArr2[i7] = objArrL2;
                f(collection2, i, i6, objArr2, i7, objArrL2);
                collection2 = collection2;
            }
        }
        this.i = s(this.i, i2, objArr2);
        this.j = objArrM;
        this.k = collection2.size() + this.k;
        return true;
    }

    @Override // defpackage.x
    public final Object b(int i) {
        or.m(i, a());
        ((AbstractList) this).modCount++;
        int iB = B();
        if (i >= iB) {
            return A(this.i, iB, this.g, i - iB);
        }
        vb0 vb0Var = new vb0(this.j[0]);
        Object[] objArr = this.i;
        objArr.getClass();
        A(z(objArr, this.g, i, vb0Var), iB, this.g, 0);
        return vb0Var.a;
    }

    public final a0 c() {
        a0 wy0Var;
        Object[] objArr = this.i;
        if (objArr == this.e && this.j == this.f) {
            wy0Var = this.d;
        } else {
            this.h = new m30(9);
            this.e = objArr;
            Object[] objArr2 = this.j;
            this.f = objArr2;
            if (objArr == null) {
                wy0Var = objArr2.length == 0 ? me1.e : new me1(Arrays.copyOf(objArr2, this.k));
            } else {
                wy0Var = new wy0(objArr, objArr2, this.k, this.g);
            }
        }
        this.d = wy0Var;
        return wy0Var;
    }

    public final int e() {
        return ((AbstractList) this).modCount;
    }

    public final void f(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.i == null) {
            vb.g("root is null");
            return;
        }
        int i4 = i >> 5;
        w wVarJ = j(B() >> 5);
        int i5 = i3;
        Object[] objArrL = objArr2;
        while (wVarJ.d - 1 != i4) {
            Object[] objArr3 = (Object[]) wVarJ.previous();
            kc.N(objArr3, objArrL, 0, 32 - i2, 32);
            objArrL = l(i2, objArr3);
            i5--;
            objArr[i5] = objArrL;
        }
        Object[] objArr4 = (Object[]) wVarJ.previous();
        int iB = i3 - (((B() >> 5) - 1) - i4);
        if (iB < i3) {
            objArr2 = objArr[iB];
            objArr2.getClass();
        }
        D(collection, i, objArr4, 32, objArr, iB, objArr2);
    }

    public final Object[] g(Object[] objArr, int i, int i2, Object obj, vb0 vb0Var) {
        Object obj2;
        int iF = il1.f(i2, i);
        if (i == 0) {
            vb0Var.a = objArr[31];
            Object[] objArrK = k(objArr);
            kc.N(objArr, objArrK, iF + 1, iF, 31);
            objArrK[iF] = obj;
            return objArrK;
        }
        Object[] objArrK2 = k(objArr);
        int i3 = i - 5;
        Object obj3 = objArrK2[iF];
        obj3.getClass();
        objArrK2[iF] = g((Object[]) obj3, i3, i2, obj, vb0Var);
        while (true) {
            iF++;
            if (iF >= 32 || (obj2 = objArrK2[iF]) == null) {
                break;
            }
            objArrK2[iF] = g((Object[]) obj2, i3, 0, vb0Var.a, vb0Var);
        }
        return objArrK2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        or.m(i, a());
        if (B() <= i) {
            objArr = this.j;
        } else {
            Object[] objArr2 = this.i;
            objArr2.getClass();
            for (int i2 = this.g; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[il1.f(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final void h(Object[] objArr, int i, Object obj) {
        int iE = E();
        Object[] objArrK = k(this.j);
        Object[] objArr2 = this.j;
        if (iE >= 32) {
            Object obj2 = objArr2[31];
            kc.N(objArr2, objArrK, i + 1, i, 31);
            objArrK[i] = obj;
            t(objArr, objArrK, n(obj2));
            return;
        }
        kc.N(objArr2, objArrK, i + 1, i, iE);
        objArrK[i] = obj;
        this.i = objArr;
        this.j = objArrK;
        this.k++;
    }

    public final boolean i(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.h;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final w j(int i) {
        Object[] objArr = this.i;
        if (objArr == null) {
            vb.g("Invalid root");
            return null;
        }
        int iB = B() >> 5;
        or.n(i, iB);
        int i2 = this.g;
        if (i2 != 0) {
            return new qq1(objArr, i, iB, i2 / 5);
        }
        vg vgVar = new vg(i, 1, 1);
        vgVar.g = objArr;
        VarHandle.storeStoreFence();
        return vgVar;
    }

    public final Object[] k(Object[] objArr) {
        if (objArr == null) {
            return m();
        }
        if (i(objArr)) {
            return objArr;
        }
        Object[] objArrM = m();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        kc.P(objArr, objArrM, 0, length, 6);
        return objArrM;
    }

    public final Object[] l(int i, Object[] objArr) {
        if (i(objArr)) {
            kc.N(objArr, objArr, i, 0, 32 - i);
            return objArr;
        }
        Object[] objArrM = m();
        kc.N(objArr, objArrM, i, 0, 32 - i);
        return objArrM;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        or.n(i, this.k);
        zy0 zy0Var = new zy0(i, this.k);
        zy0Var.f = this;
        zy0Var.g = ((AbstractList) this).modCount;
        zy0Var.i = -1;
        zy0Var.b();
        VarHandle.storeStoreFence();
        return zy0Var;
    }

    public final Object[] m() {
        Object[] objArr = new Object[33];
        objArr[32] = this.h;
        return objArr;
    }

    public final Object[] n(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.h;
        return objArr;
    }

    public final Object[] o(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            x01.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iF = il1.f(i, i2);
        Object obj = objArr[iF];
        obj.getClass();
        Object objO = o((Object[]) obj, i, i2 - 5);
        if (iF < 31) {
            int i3 = iF + 1;
            if (objArr[i3] != null) {
                if (i(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrM = m();
                kc.N(objArr, objArrM, 0, 0, i3);
                objArr = objArrM;
            }
        }
        if (objO == objArr[iF]) {
            return objArr;
        }
        Object[] objArrK = k(objArr);
        objArrK[iF] = objO;
        return objArrK;
    }

    public final Object[] p(Object[] objArr, int i, int i2, vb0 vb0Var) {
        Object[] objArrP;
        int iF = il1.f(i2 - 1, i);
        if (i == 5) {
            vb0Var.a = objArr[iF];
            objArrP = null;
        } else {
            Object obj = objArr[iF];
            obj.getClass();
            objArrP = p((Object[]) obj, i - 5, i2, vb0Var);
        }
        if (objArrP == null && iF == 0) {
            return null;
        }
        Object[] objArrK = k(objArr);
        objArrK[iF] = objArrP;
        return objArrK;
    }

    public final void q(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.i = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.j = objArr;
            this.k = i;
            this.g = i2;
            return;
        }
        vb0 vb0Var = new vb0(null);
        objArr.getClass();
        Object[] objArrP = p(objArr, i2, i, vb0Var);
        objArrP.getClass();
        Object obj = vb0Var.a;
        obj.getClass();
        this.j = (Object[]) obj;
        this.k = i;
        if (objArrP[1] == null) {
            this.i = (Object[]) objArrP[0];
            this.g = i2 - 5;
        } else {
            this.i = objArrP;
            this.g = i2;
        }
    }

    public final Object[] r(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            x01.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            x01.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrK = k(objArr);
        int iF = il1.f(i, i2);
        int i3 = i2 - 5;
        objArrK[iF] = r((Object[]) objArrK[iF], i, i3, it);
        while (true) {
            iF++;
            if (iF >= 32 || !it.hasNext()) {
                break;
            }
            objArrK[iF] = r((Object[]) objArrK[iF], 0, i3, it);
        }
        return objArrK;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        z zVar = new z(1);
        zVar.e = collection;
        VarHandle.storeStoreFence();
        return y(zVar);
    }

    public final Object[] s(Object[] objArr, int i, Object[][] objArr2) {
        s sVar = new s(1);
        sVar.f = objArr2;
        VarHandle.storeStoreFence();
        int i2 = i >> 5;
        int i3 = this.g;
        Object[] objArrR = i2 < (1 << i3) ? r(objArr, i, i3, sVar) : k(objArr);
        while (sVar.hasNext()) {
            this.g += 5;
            objArrR = n(objArrR);
            int i4 = this.g;
            r(objArrR, 1 << i4, i4, sVar);
        }
        return objArrR;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        or.m(i, a());
        if (B() > i) {
            vb0 vb0Var = new vb0(null);
            Object[] objArr = this.i;
            objArr.getClass();
            this.i = C(objArr, this.g, i, obj, vb0Var);
            return vb0Var.a;
        }
        Object[] objArrK = k(this.j);
        if (objArrK != this.j) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrK[i2];
        objArrK[i2] = obj;
        this.j = objArrK;
        return obj2;
    }

    public final void t(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.k;
        int i2 = i >> 5;
        int i3 = this.g;
        if (i2 > (1 << i3)) {
            this.i = u(this.g + 5, n(objArr), objArr2);
            this.j = objArr3;
            this.g += 5;
            this.k++;
            return;
        }
        if (objArr == null) {
            this.i = objArr2;
            this.j = objArr3;
            this.k = i + 1;
        } else {
            this.i = u(i3, objArr, objArr2);
            this.j = objArr3;
            this.k++;
        }
    }

    public final Object[] u(int i, Object[] objArr, Object[] objArr2) {
        int iF = il1.f(a() - 1, i);
        Object[] objArrK = k(objArr);
        if (i == 5) {
            objArrK[iF] = objArr2;
            return objArrK;
        }
        objArrK[iF] = u(i - 5, (Object[]) objArrK[iF], objArr2);
        return objArrK;
    }

    public final int v(z40 z40Var, Object[] objArr, int i, int i2, vb0 vb0Var, ArrayList arrayList, ArrayList arrayList2) {
        if (i(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = vb0Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrM = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) z40Var.i(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrM = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m();
                    i2 = 0;
                }
                objArrM[i2] = obj2;
                i2++;
            }
        }
        vb0Var.a = objArrM;
        if (objArr2 != objArrM) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int w(z40 z40Var, Object[] objArr, int i, vb0 vb0Var) {
        Object[] objArrK = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) z40Var.i(obj)).booleanValue()) {
                if (!z) {
                    objArrK = k(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrK[i2] = obj;
                i2++;
            }
        }
        vb0Var.a = objArrK;
        return i2;
    }

    public final int x(z40 z40Var, int i, vb0 vb0Var) {
        int iW = w(z40Var, this.j, i, vb0Var);
        Object obj = vb0Var.a;
        if (iW == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iW, i, (Object) null);
        this.j = objArr;
        this.k -= i - iW;
        return iW;
    }

    public final boolean y(z40 z40Var) {
        int i;
        z40 z40Var2 = z40Var;
        int iE = E();
        Object[] objArrO = null;
        vb0 vb0Var = new vb0(null);
        boolean z = false;
        if (this.i != null) {
            w wVarJ = j(0);
            int iW = 32;
            while (iW == 32 && wVarJ.hasNext()) {
                iW = w(z40Var2, (Object[]) wVarJ.next(), 32, vb0Var);
            }
            if (iW == 32) {
                int iX = x(z40Var2, iE, vb0Var);
                if (iX == 0) {
                    q(this.i, this.k, this.g);
                }
                if (iX != iE) {
                }
            } else {
                int i2 = (wVarJ.d - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iV = iW;
                while (wVarJ.hasNext()) {
                    iV = v(z40Var2, (Object[]) wVarJ.next(), 32, iV, vb0Var, arrayList2, arrayList);
                    z40Var2 = z40Var;
                }
                int iV2 = v(z40Var, this.j, iE, iV, vb0Var, arrayList2, arrayList);
                Object obj = vb0Var.a;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iV2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrR = this.i;
                if (zIsEmpty) {
                    objArrR.getClass();
                } else {
                    objArrR = r(objArrR, i2, this.g, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    x01.a("invalid size");
                }
                if (size == 0) {
                    this.g = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.g;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.g = i - 5;
                        Object[] objArr2 = objArrR[0];
                        objArr2.getClass();
                        objArrR = objArr2;
                    }
                    objArrO = o(objArrR, i3, i);
                }
                this.i = objArrO;
                this.j = objArr;
                this.k = size + iV2;
            }
            z = true;
        } else if (x(z40Var2, iE, vb0Var) != iE) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] z(Object[] objArr, int i, int i2, vb0 vb0Var) {
        int iF = il1.f(i2, i);
        if (i == 0) {
            Object obj = objArr[iF];
            Object[] objArrK = k(objArr);
            kc.N(objArr, objArrK, iF, iF + 1, 32);
            objArrK[31] = vb0Var.a;
            vb0Var.a = obj;
            return objArrK;
        }
        int iF2 = objArr[31] == null ? il1.f(B() - 1, i) : 31;
        Object[] objArrK2 = k(objArr);
        int i3 = i - 5;
        int i4 = iF + 1;
        if (i4 <= iF2) {
            while (true) {
                Object obj2 = objArrK2[iF2];
                obj2.getClass();
                objArrK2[iF2] = z((Object[]) obj2, i3, 0, vb0Var);
                if (iF2 == i4) {
                    break;
                }
                iF2--;
            }
        }
        Object obj3 = objArrK2[iF];
        obj3.getClass();
        objArrK2[iF] = z((Object[]) obj3, i3, i2, vb0Var);
        return objArrK2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iE = E();
        if (iE < 32) {
            Object[] objArrK = k(this.j);
            objArrK[iE] = obj;
            this.j = objArrK;
            this.k = a() + 1;
        } else {
            t(this.i, this.j, n(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iE = E();
        Iterator it = collection.iterator();
        if (32 - iE >= collection.size()) {
            Object[] objArrK = k(this.j);
            d(objArrK, iE, it);
            this.j = objArrK;
            this.k = collection.size() + this.k;
            return true;
        }
        int size = ((collection.size() + iE) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrK2 = k(this.j);
        d(objArrK2, iE, it);
        objArr[0] = objArrK2;
        for (int i = 1; i < size; i++) {
            Object[] objArrM = m();
            d(objArrM, 0, it);
            objArr[i] = objArrM;
        }
        this.i = s(this.i, B(), objArr);
        Object[] objArrM2 = m();
        d(objArrM2, 0, it);
        this.j = objArrM2;
        this.k = collection.size() + this.k;
        return true;
    }
}
