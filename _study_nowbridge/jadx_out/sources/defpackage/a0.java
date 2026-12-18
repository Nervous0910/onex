package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a0 extends v {
    public abstract a0 b(int i, Object obj);

    public abstract a0 c(Object obj);

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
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

    public a0 d(Collection collection) {
        xy0 xy0VarE = e();
        xy0VarE.addAll(collection);
        return xy0VarE.c();
    }

    public abstract xy0 e();

    public abstract a0 f(z zVar);

    public abstract a0 g(int i);

    public abstract a0 h(int i, Object obj);

    @Override // defpackage.v, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.v, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.v, java.util.List
    public final List subList(int i, int i2) {
        return new d90(this, i, i2);
    }
}
