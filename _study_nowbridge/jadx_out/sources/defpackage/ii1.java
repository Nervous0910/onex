package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ii1 implements List, hd0 {
    public final pf1 d;
    public final int e;
    public int f;
    public int g;

    public ii1(pf1 pf1Var, int i, int i2) {
        this.d = pf1Var;
        this.e = i;
        this.f = ic0.J(pf1Var);
        this.g = i2 - i;
    }

    public final void a() {
        if (ic0.J(this.d) != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.e + this.g;
        pf1 pf1Var = this.d;
        pf1Var.add(i, obj);
        this.g++;
        this.f = ic0.J(pf1Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.e;
        pf1 pf1Var = this.d;
        boolean zAddAll = pf1Var.addAll(i2, collection);
        if (zAddAll) {
            this.g = collection.size() + this.g;
            this.f = ic0.J(pf1Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.g > 0) {
            a();
            int i = this.g;
            int i2 = this.e;
            pf1 pf1Var = this.d;
            pf1Var.d(i2, i + i2);
            this.g = 0;
            this.f = ic0.J(pf1Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a();
        ic0.j0(i, this.g);
        return this.d.get(this.e + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i;
        a();
        int i2 = this.g;
        int i3 = this.e;
        Iterator it = zr.e0(i3, i2 + i3).iterator();
        do {
            mb0 mb0Var = (mb0) it;
            boolean z = mb0Var.f;
            if (!z) {
                return -1;
            }
            i = mb0Var.g;
            if (i != mb0Var.e) {
                mb0Var.g = mb0Var.d + i;
            } else {
                if (!z) {
                    vb.m();
                    return 0;
                }
                mb0Var.f = false;
            }
        } while (!jc0.d(obj, this.d.get(i)));
        return i - i3;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.g == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.g;
        int i2 = this.e;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (jc0.d(obj, this.d.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        m31 m31Var = new m31();
        m31Var.d = i - 1;
        t41 t41Var = new t41(1);
        t41Var.e = m31Var;
        t41Var.f = this;
        VarHandle.storeStoreFence();
        return t41Var;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.e + i;
        pf1 pf1Var = this.d;
        Object objRemove = pf1Var.remove(i2);
        this.g--;
        this.f = ic0.J(pf1Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        a();
        pf1 pf1Var = this.d;
        int i2 = this.e;
        int i3 = this.g + i2;
        int size = pf1Var.size();
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = pf1Var.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            xy0 xy0VarE = a0Var.e();
            xy0VarE.subList(i2, i3).retainAll(collection);
            a0 a0VarC = xy0VarE.c();
            if (jc0.d(a0VarC, a0Var)) {
                break;
            }
            vg1 vg1Var3 = pf1Var.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, pf1Var, we1VarH), i, a0VarC, true);
            }
            df1.l(we1VarH, pf1Var);
        } while (!zQ);
        int size2 = size - pf1Var.size();
        if (size2 > 0) {
            this.f = ic0.J(this.d);
            this.g -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        ic0.j0(i, this.g);
        a();
        int i2 = i + this.e;
        pf1 pf1Var = this.d;
        Object obj2 = pf1Var.set(i2, obj);
        this.f = ic0.J(pf1Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.g;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.g) {
            x01.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i3 = this.e;
        return new ii1(this.d, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return jw1.z(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return jw1.A(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.e + i;
        pf1 pf1Var = this.d;
        pf1Var.add(i2, obj);
        this.g++;
        this.f = ic0.J(pf1Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.g, collection);
    }
}
