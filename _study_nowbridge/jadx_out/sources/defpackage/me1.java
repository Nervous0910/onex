package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class me1 extends a0 {
    public static final me1 e = new me1(new Object[0]);
    public final Object[] d;

    public me1(Object[] objArr) {
        this.d = objArr;
    }

    @Override // defpackage.m
    public final int a() {
        return this.d.length;
    }

    @Override // defpackage.a0
    public final a0 b(int i, Object obj) {
        Object[] objArr = this.d;
        or.n(i, objArr.length);
        if (i == objArr.length) {
            return c(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            kc.P(objArr, objArr2, 0, i, 6);
            kc.N(objArr, objArr2, i + 1, i, objArr.length);
            objArr2[i] = obj;
            return new me1(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        kc.N(objArr, objArrCopyOf, i + 1, i, objArr.length - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new wy0(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.a0
    public final a0 c(Object obj) {
        Object[] objArr = this.d;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new me1(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new wy0(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.a0
    public final a0 d(Collection collection) {
        Object[] objArr = this.d;
        if (collection.size() + objArr.length > 32) {
            xy0 xy0VarE = e();
            xy0VarE.addAll(collection);
            return xy0VarE.c();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new me1(objArrCopyOf);
    }

    @Override // defpackage.a0
    public final xy0 e() {
        return new xy0(this, null, this.d, 0);
    }

    @Override // defpackage.a0
    public final a0 f(z zVar) {
        Object[] objArr = this.d;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) zVar.i(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? e : new me1(kc.Q(objArrCopyOf, 0, length));
    }

    @Override // defpackage.a0
    public final a0 g(int i) {
        Object[] objArr = this.d;
        or.m(i, objArr.length);
        if (objArr.length == 1) {
            return e;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        kc.N(objArr, objArrCopyOf, i, i + 1, objArr.length);
        return new me1(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.d;
        or.m(i, objArr.length);
        return objArr[i];
    }

    @Override // defpackage.a0
    public final a0 h(int i, Object obj) {
        Object[] objArr = this.d;
        or.m(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new me1(objArrCopyOf);
    }

    @Override // defpackage.v, java.util.List
    public final int indexOf(Object obj) {
        return kc.V(this.d, obj);
    }

    @Override // defpackage.v, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.d;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.v, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.d;
        or.n(i, objArr.length);
        vg vgVar = new vg(i, objArr.length, 0);
        vgVar.g = objArr;
        VarHandle.storeStoreFence();
        return vgVar;
    }
}
