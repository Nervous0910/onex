package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k70 implements ListIterator, hd0 {
    public final /* synthetic */ int d;
    public int e;
    public int f;
    public int g;
    public Object h;

    public k70(pf1 pf1Var, int i) {
        this.d = 3;
        this.h = pf1Var;
        this.e = i - 1;
        this.f = -1;
        this.g = ic0.J(pf1Var);
    }

    public void a() {
        if (((AbstractList) ((kj0) this.h).h).modCount != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                kj0 kj0Var = (kj0) this.h;
                int i = this.e;
                this.e = i + 1;
                kj0Var.add(i, obj);
                this.f = -1;
                this.g = ((AbstractList) kj0Var).modCount;
                return;
            case 2:
                b();
                lj0 lj0Var = (lj0) this.h;
                int i2 = this.e;
                this.e = i2 + 1;
                lj0Var.add(i2, obj);
                this.f = -1;
                this.g = ((AbstractList) lj0Var).modCount;
                return;
            default:
                c();
                pf1 pf1Var = (pf1) this.h;
                pf1Var.add(this.e + 1, obj);
                this.f = -1;
                this.e++;
                this.g = ic0.J(pf1Var);
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((lj0) this.h)).modCount != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (ic0.J((pf1) this.h) != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return this.e < this.g;
            case 1:
                return this.e < ((kj0) this.h).f;
            case 2:
                return this.e < ((lj0) this.h).e;
            default:
                return this.e < ((pf1) this.h).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.d) {
            case 0:
                return this.e > this.f;
            case 1:
                return this.e > 0;
            case 2:
                return this.e > 0;
            default:
                return this.e >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                lp0 lp0Var = ((m70) this.h).d;
                int i = this.e;
                this.e = i + 1;
                Object objF = lp0Var.f(i);
                objF.getClass();
                return (rn0) objF;
            case 1:
                a();
                int i2 = this.e;
                kj0 kj0Var = (kj0) this.h;
                if (i2 >= kj0Var.f) {
                    vb.m();
                    return null;
                }
                this.e = i2 + 1;
                this.f = i2;
                return kj0Var.d[kj0Var.e + i2];
            case 2:
                b();
                int i3 = this.e;
                lj0 lj0Var = (lj0) this.h;
                if (i3 >= lj0Var.e) {
                    vb.m();
                    return null;
                }
                this.e = i3 + 1;
                this.f = i3;
                return lj0Var.d[i3];
            default:
                c();
                int i4 = this.e + 1;
                this.f = i4;
                pf1 pf1Var = (pf1) this.h;
                ic0.j0(i4, pf1Var.size());
                Object obj = pf1Var.get(i4);
                this.e = i4;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                return this.e - this.f;
            case 1:
                return this.e;
            case 2:
                return this.e;
            default:
                return this.e + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.d) {
            case 0:
                lp0 lp0Var = ((m70) this.h).d;
                int i = this.e - 1;
                this.e = i;
                Object objF = lp0Var.f(i);
                objF.getClass();
                return (rn0) objF;
            case 1:
                a();
                int i2 = this.e;
                if (i2 <= 0) {
                    vb.m();
                    return null;
                }
                int i3 = i2 - 1;
                this.e = i3;
                this.f = i3;
                kj0 kj0Var = (kj0) this.h;
                return kj0Var.d[kj0Var.e + i3];
            case 2:
                b();
                int i4 = this.e;
                if (i4 <= 0) {
                    vb.m();
                    return null;
                }
                int i5 = i4 - 1;
                this.e = i5;
                this.f = i5;
                return ((lj0) this.h).d[i5];
            default:
                c();
                int i6 = this.e;
                pf1 pf1Var = (pf1) this.h;
                ic0.j0(i6, pf1Var.size());
                int i7 = this.e;
                this.f = i7;
                Object obj = pf1Var.get(i7);
                this.e--;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.d) {
            case 0:
                return (this.e - this.f) - 1;
            case 1:
                i = this.e;
                break;
            case 2:
                i = this.e;
                break;
            default:
                return this.e;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                kj0 kj0Var = (kj0) this.h;
                a();
                int i = this.f;
                if (i == -1) {
                    vb.g("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                kj0Var.b(i);
                this.e = this.f;
                this.f = -1;
                this.g = ((AbstractList) kj0Var).modCount;
                return;
            case 2:
                lj0 lj0Var = (lj0) this.h;
                b();
                int i2 = this.f;
                if (i2 == -1) {
                    vb.g("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                lj0Var.b(i2);
                this.e = this.f;
                this.f = -1;
                this.g = ((AbstractList) lj0Var).modCount;
                return;
            default:
                c();
                pf1 pf1Var = (pf1) this.h;
                pf1Var.remove(this.f);
                this.e--;
                this.f = -1;
                this.g = ic0.J(pf1Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i = this.f;
                if (i != -1) {
                    ((kj0) this.h).set(i, obj);
                    return;
                } else {
                    vb.g("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i2 = this.f;
                if (i2 != -1) {
                    ((lj0) this.h).set(i2, obj);
                    return;
                } else {
                    vb.g("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                pf1 pf1Var = (pf1) this.h;
                c();
                int i3 = this.f;
                if (i3 < 0) {
                    vb.g("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    pf1Var.set(i3, obj);
                    this.g = ic0.J(pf1Var);
                    return;
                }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public k70(m70 m70Var, int i, int i2) {
        this(m70Var, (i2 & 1) != 0 ? 0 : i, 0, m70Var.d.b);
        this.d = 0;
    }

    public /* synthetic */ k70(int i) {
        this.d = i;
    }

    public k70(m70 m70Var, int i, int i2, int i3) {
        this.d = 0;
        this.h = m70Var;
        this.e = i;
        this.f = i2;
        this.g = i3;
    }
}
