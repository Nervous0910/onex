package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t41 implements ListIterator, hd0 {
    public final /* synthetic */ int d;
    public Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ t41(int i) {
        this.d = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return ((ListIterator) this.e).hasPrevious();
            default:
                return ((m31) this.e).d < ((ii1) this.f).g - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.d) {
            case 0:
                return ((ListIterator) this.e).hasNext();
            default:
                return ((m31) this.e).d >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                return ((ListIterator) this.e).previous();
            default:
                m31 m31Var = (m31) this.e;
                int i = m31Var.d + 1;
                ii1 ii1Var = (ii1) this.f;
                ic0.j0(i, ii1Var.g);
                m31Var.d = i;
                return ii1Var.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                return (((zl0) this.f).size() - 1) - ((ListIterator) this.e).previousIndex();
            default:
                return ((m31) this.e).d + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.d) {
            case 0:
                return ((ListIterator) this.e).next();
            default:
                m31 m31Var = (m31) this.e;
                int i = m31Var.d;
                ii1 ii1Var = (ii1) this.f;
                ic0.j0(i, ii1Var.g);
                m31Var.d = i - 1;
                return ii1Var.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.d) {
            case 0:
                return (((zl0) this.f).size() - 1) - ((ListIterator) this.e).nextIndex();
            default:
                return ((m31) this.e).d;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }
}
