package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 implements List, hd0 {
    public final /* synthetic */ int d;
    public Object e;

    public /* synthetic */ jp0(int i) {
        this.d = i;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        switch (this.d) {
            case 0:
                lp0 lp0Var = (lp0) this.e;
                if (i < 0 || i > (i2 = lp0Var.b)) {
                    lp0Var.p(i);
                    throw null;
                }
                int i3 = i2 + 1;
                Object[] objArr = lp0Var.a;
                if (objArr.length < i3) {
                    lp0Var.m(i3, objArr);
                }
                Object[] objArr2 = lp0Var.a;
                int i4 = lp0Var.b;
                if (i != i4) {
                    kc.N(objArr2, objArr2, i + 1, i, i4);
                }
                objArr2[i] = obj;
                lp0Var.b++;
                return;
            default:
                ((eq0) this.e).a(i, obj);
                return;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                lp0 lp0Var = (lp0) this.e;
                if (i < 0 || i > lp0Var.b) {
                    lp0Var.p(i);
                    throw null;
                }
                int i2 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + lp0Var.b;
                Object[] objArr = lp0Var.a;
                if (objArr.length < size) {
                    lp0Var.m(size, objArr);
                }
                Object[] objArr2 = lp0Var.a;
                if (i != lp0Var.b) {
                    kc.N(objArr2, objArr2, collection.size() + i, i, lp0Var.b);
                }
                for (Object obj : collection) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        k4.K();
                        throw null;
                    }
                    objArr2[i2 + i] = obj;
                    i2 = i3;
                }
                lp0Var.b = collection.size() + lp0Var.b;
                return true;
            default:
                return ((eq0) this.e).e(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.d) {
            case 0:
                ((lp0) this.e).d();
                break;
            default:
                ((eq0) this.e).g();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                return ((lp0) this.e).g(obj) >= 0;
            default:
                return ((eq0) this.e).h(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                lp0 lp0Var = (lp0) this.e;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (lp0Var.g(it.next()) < 0) {
                        return false;
                    }
                }
                return true;
            default:
                eq0 eq0Var = (eq0) this.e;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!eq0Var.h(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.d) {
            case 0:
                xs0.a(i, this);
                return ((lp0) this.e).f(i);
            default:
                fq0.a(i, this);
                return ((eq0) this.e).d[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.d) {
            case 0:
                return ((lp0) this.e).g(obj);
            default:
                return ((eq0) this.e).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.d) {
            case 0:
                return ((lp0) this.e).h();
            default:
                return ((eq0) this.e).f == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.d) {
            case 0:
                return new ip0(this, 0, 0);
            default:
                return new ip0(this, 0, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        switch (this.d) {
            case 0:
                lp0 lp0Var = (lp0) this.e;
                Object[] objArr = lp0Var.a;
                int i2 = lp0Var.b;
                if (obj == null) {
                    i = i2 - 1;
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                i = i2 - 1;
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                eq0 eq0Var = (eq0) this.e;
                Object[] objArr2 = eq0Var.d;
                for (int i3 = eq0Var.f - 1; i3 >= 0; i3--) {
                    if (jc0.d(obj, objArr2[i3])) {
                        return i3;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.d) {
            case 0:
                return new ip0(this, 0, 0);
            default:
                return new ip0(this, 0, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        switch (this.d) {
            case 0:
                xs0.a(i, this);
                return ((lp0) this.e).k(i);
            default:
                fq0.a(i, this);
                return ((eq0) this.e).k(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                lp0 lp0Var = (lp0) this.e;
                int i = lp0Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    lp0Var.j(it.next());
                }
                return i != lp0Var.b;
            default:
                eq0 eq0Var = (eq0) this.e;
                if (!collection.isEmpty()) {
                    int i2 = eq0Var.f;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        eq0Var.j(it2.next());
                    }
                    if (i2 != eq0Var.f) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                lp0 lp0Var = (lp0) this.e;
                int i = lp0Var.b;
                Object[] objArr = lp0Var.a;
                for (int i2 = i - 1; -1 < i2; i2--) {
                    if (!collection.contains(objArr[i2])) {
                        lp0Var.k(i2);
                    }
                }
                return i != lp0Var.b;
            default:
                eq0 eq0Var = (eq0) this.e;
                int i3 = eq0Var.f;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(eq0Var.d[i4])) {
                        eq0Var.k(i4);
                    }
                }
                return i3 != eq0Var.f;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.d) {
            case 0:
                xs0.a(i, this);
                return ((lp0) this.e).n(i, obj);
            default:
                fq0.a(i, this);
                Object[] objArr = ((eq0) this.e).d;
                Object obj2 = objArr[i];
                objArr[i] = obj;
                return obj2;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.d) {
            case 0:
                return ((lp0) this.e).b;
            default:
                return ((eq0) this.e).f;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.d) {
            case 0:
                xs0.b(this, i, i2);
                return new kp0(this, i, i2, 0);
            default:
                fq0.b(this, i, i2);
                return new kp0(this, i, i2, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.d) {
            case 0:
                objArr.getClass();
                break;
        }
        return jw1.A(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.d) {
            case 0:
                break;
        }
        return jw1.z(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.d) {
            case 0:
                return new ip0(this, i, 0);
            default:
                return new ip0(this, i, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                return ((lp0) this.e).j(obj);
            default:
                return ((eq0) this.e).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                ((lp0) this.e).a(obj);
                break;
            default:
                ((eq0) this.e).b(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                lp0 lp0Var = (lp0) this.e;
                int i = lp0Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    lp0Var.a(it.next());
                }
                return i != lp0Var.b;
            default:
                eq0 eq0Var = (eq0) this.e;
                return eq0Var.e(eq0Var.f, collection);
        }
    }
}
