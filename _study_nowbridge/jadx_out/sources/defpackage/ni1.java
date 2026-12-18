package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ni1 implements Collection, hd0 {
    public final /* synthetic */ int d;
    public Object e;

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).a(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.d) {
            case 0:
                ((mp0) this.e).b();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).c(obj);
            default:
                return ((sp0) this.e).d(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!((mp0) this.e).c(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        if (!((sp0) this.e).d(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).g == 0;
            default:
                return ((sp0) this.e).i();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.d) {
            case 0:
                mp0 mp0Var = (mp0) this.e;
                op0 op0Var = new op0();
                op0Var.d = mp0Var;
                op0Var.e = mp0Var;
                VarHandle.storeStoreFence();
                return op0Var.iterator();
            default:
                return xq.A(new c00(this, null, 3));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).g(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).g(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).i(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.d) {
            case 0:
                return ((mp0) this.e).g;
            default:
                return ((sp0) this.e).e;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.d) {
            case 0:
                break;
            default:
                objArr.getClass();
                break;
        }
        return jw1.A(this, objArr);
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.d) {
            case 0:
                break;
        }
        return jw1.z(this);
    }
}
