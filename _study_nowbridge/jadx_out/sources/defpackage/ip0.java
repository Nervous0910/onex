package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ip0 implements ListIterator, hd0 {
    public final /* synthetic */ int d;
    public final List e;
    public int f;

    public ip0(List list, int i, int i2) {
        this.d = i2;
        switch (i2) {
            case 1:
                this.e = list;
                this.f = i;
                break;
            default:
                this.e = list;
                this.f = i - 1;
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                int i2 = this.f + 1;
                this.f = i2;
                list.add(i2, obj);
                break;
            default:
                list.add(this.f, obj);
                this.f++;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                return this.f < list.size() - 1;
            default:
                return this.f < list.size();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.d) {
            case 0:
                return this.f >= 0;
            default:
                return this.f > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                int i2 = this.f + 1;
                this.f = i2;
                return list.get(i2);
            default:
                int i3 = this.f;
                this.f = i3 + 1;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                return this.f + 1;
            default:
                return this.f;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                int i2 = this.f;
                this.f = i2 - 1;
                return list.get(i2);
            default:
                int i3 = this.f - 1;
                this.f = i3;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.d) {
            case 0:
                return this.f;
            default:
                return this.f - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                list.remove(this.f);
                this.f--;
                break;
            default:
                int i2 = this.f - 1;
                this.f = i2;
                list.remove(i2);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                list.set(this.f, obj);
                break;
            default:
                list.set(this.f, obj);
                break;
        }
    }
}
