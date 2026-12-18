package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 extends AbstractCollection implements Collection, hd0 {
    public final /* synthetic */ int d;
    public final Object e;

    public /* synthetic */ tl0(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((rl0) obj).clear();
                break;
            default:
                ((ny0) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return ((rl0) obj2).containsValue(obj);
            default:
                return ((ny0) obj2).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.d) {
            case 0:
                return ((rl0) this.e).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                return new ol0((rl0) obj, 2);
            default:
                ny0 ny0Var = (ny0) obj;
                sq1[] sq1VarArr = new sq1[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    sq1VarArr[i2] = new tq1(2);
                }
                return new ry0(ny0Var, sq1VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                rl0 rl0Var = (rl0) this.e;
                rl0Var.b();
                int iG = rl0Var.g(obj);
                if (iG < 0) {
                    return false;
                }
                rl0Var.j(iG);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                ((rl0) this.e).b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                ((rl0) this.e).b();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                return ((rl0) obj).l;
            default:
                return ((ny0) obj).i;
        }
    }
}
