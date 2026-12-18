package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c60 implements Iterator, hd0 {
    public final /* synthetic */ int d;
    public int e;
    public Object f;
    public Object g;

    public /* synthetic */ c60(int i) {
        this.d = i;
    }

    public void a() {
        Object objI;
        int i = this.e;
        d60 d60Var = (d60) this.g;
        if (i == -2) {
            objI = ((o40) d60Var.b).a();
        } else {
            z40 z40Var = d60Var.c;
            Object obj = this.f;
            obj.getClass();
            objI = z40Var.i(obj);
        }
        this.f = objI;
        this.e = objI == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                return this.e == 1;
            case 1:
                return ((mb1) this.f).hasNext();
            case 2:
                return ((mb1) this.f).hasNext();
            default:
                return this.e < ((Map) this.g).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                if (this.e == 0) {
                    vb.m();
                    return null;
                }
                Object obj2 = this.f;
                obj2.getClass();
                this.e = -1;
                return obj2;
            case 1:
                return ((mb1) this.f).next();
            case 2:
                return ((mb1) this.f).next();
            default:
                if (hasNext()) {
                    obj = this.f;
                    this.e++;
                    Object obj3 = ((Map) this.g).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.f = ((jj0) obj3).b;
                } else {
                    vb.m();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.e;
                if (i != -1) {
                    ((op0) this.g).e.h(i);
                    this.e = -1;
                    return;
                }
                return;
            case 2:
                int i2 = this.e;
                if (i2 != -1) {
                    ((vp0) this.g).e.m(i2);
                    this.e = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
