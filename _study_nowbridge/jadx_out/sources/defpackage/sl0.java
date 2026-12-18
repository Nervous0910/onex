package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sl0 extends y {
    public final /* synthetic */ int d;
    public final rl0 e;

    public /* synthetic */ sl0(rl0 rl0Var, int i) {
        this.d = i;
        this.e = rl0Var;
    }

    @Override // defpackage.y
    public final int a() {
        int i = this.d;
        rl0 rl0Var = this.e;
        switch (i) {
            case 0:
                break;
        }
        return rl0Var.l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.d;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.d;
        rl0 rl0Var = this.e;
        switch (i) {
            case 0:
                rl0Var.clear();
                break;
            default:
                rl0Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.d;
        rl0 rl0Var = this.e;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                int iF = rl0Var.f(entry.getKey());
                if (iF < 0) {
                    return false;
                }
                Object[] objArr = rl0Var.e;
                objArr.getClass();
                return jc0.d(objArr[iF], entry.getValue());
            default:
                return rl0Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                return this.e.d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        int i = this.d;
        rl0 rl0Var = this.e;
        switch (i) {
            case 0:
                break;
        }
        return rl0Var.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.d;
        rl0 rl0Var = this.e;
        switch (i) {
            case 0:
                return new ol0(rl0Var, 0);
            default:
                return new ol0(rl0Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.d;
        rl0 rl0Var = this.e;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    rl0Var.b();
                    int iF = rl0Var.f(entry.getKey());
                    if (iF >= 0) {
                        Object[] objArr = rl0Var.e;
                        objArr.getClass();
                        if (jc0.d(objArr[iF], entry.getValue())) {
                            rl0Var.j(iF);
                            return true;
                        }
                    }
                }
                return false;
            default:
                rl0Var.b();
                int iF2 = rl0Var.f(obj);
                if (iF2 < 0) {
                    return false;
                }
                rl0Var.j(iF2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.d;
        rl0 rl0Var = this.e;
        collection.getClass();
        switch (i) {
            case 0:
                rl0Var.b();
                break;
            default:
                rl0Var.b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.d;
        rl0 rl0Var = this.e;
        collection.getClass();
        switch (i) {
            case 0:
                rl0Var.b();
                break;
            default:
                rl0Var.b();
                break;
        }
        return super.retainAll(collection);
    }
}
