package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kp0 implements List, hd0 {
    public final /* synthetic */ int d;
    public final List e;
    public final int f;
    public int g;

    public /* synthetic */ kp0(List list, int i, int i2, int i3) {
        this.d = i3;
        this.e = list;
        this.f = i;
        this.g = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.d;
        int i3 = this.f;
        List list = this.e;
        switch (i2) {
            case 0:
                list.add(i + i3, obj);
                this.g++;
                break;
            default:
                list.add(i + i3, obj);
                this.g++;
                break;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.d;
        int i3 = this.f;
        List list = this.e;
        switch (i2) {
            case 0:
                collection.getClass();
                list.addAll(i + i3, collection);
                this.g = collection.size() + this.g;
                return collection.size() > 0;
            default:
                list.addAll(i + i3, collection);
                int size = collection.size();
                this.g += size;
                return size > 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.d;
        List list = this.e;
        int i2 = this.f;
        switch (i) {
            case 0:
                int i3 = this.g - 1;
                if (i2 <= i3) {
                    while (true) {
                        list.remove(i3);
                        if (i3 != i2) {
                            i3--;
                        }
                    }
                }
                this.g = i2;
                break;
            default:
                int i4 = this.g - 1;
                if (i2 <= i4) {
                    while (true) {
                        list.remove(i4);
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                this.g = i2;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.d;
        List list = this.e;
        int i2 = this.f;
        switch (i) {
            case 0:
                int i3 = this.g;
                while (i2 < i3) {
                    if (jc0.d(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.g;
                while (i2 < i4) {
                    if (jc0.d(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.d;
        int i3 = this.f;
        List list = this.e;
        switch (i2) {
            case 0:
                xs0.a(i, this);
                break;
            default:
                fq0.a(i, this);
                break;
        }
        return list.get(i + i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.d;
        List list = this.e;
        int i2 = this.f;
        switch (i) {
            case 0:
                int i3 = this.g;
                for (int i4 = i2; i4 < i3; i4++) {
                    if (jc0.d(list.get(i4), obj)) {
                        return i4 - i2;
                    }
                }
                return -1;
            default:
                int i5 = this.g;
                for (int i6 = i2; i6 < i5; i6++) {
                    if (jc0.d(list.get(i6), obj)) {
                        return i6 - i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.d) {
            case 0:
                return this.g == this.f;
            default:
                return this.g == this.f;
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
        int i = this.d;
        List list = this.e;
        int i2 = this.f;
        switch (i) {
            case 0:
                int i3 = this.g - 1;
                if (i2 > i3) {
                    return -1;
                }
                while (!jc0.d(list.get(i3), obj)) {
                    if (i3 == i2) {
                        return -1;
                    }
                    i3--;
                }
                return i3 - i2;
            default:
                int i4 = this.g - 1;
                if (i2 > i4) {
                    return -1;
                }
                while (!jc0.d(list.get(i4), obj)) {
                    if (i4 == i2) {
                        return -1;
                    }
                    i4--;
                }
                return i4 - i2;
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

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.d;
        int i2 = this.f;
        List list = this.e;
        switch (i) {
            case 0:
                int i3 = this.g;
                while (i2 < i3) {
                    if (jc0.d(list.get(i2), obj)) {
                        list.remove(i2);
                        this.g--;
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.g;
                while (i2 < i4) {
                    if (jc0.d(list.get(i2), obj)) {
                        list.remove(i2);
                        this.g--;
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                int i = this.g;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                return i != this.g;
            default:
                int i2 = this.g;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i2 != this.g;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.d;
        int i2 = this.f;
        List list = this.e;
        switch (i) {
            case 0:
                collection.getClass();
                int i3 = this.g;
                int i4 = i3 - 1;
                if (i2 <= i4) {
                    while (true) {
                        if (!collection.contains(list.get(i4))) {
                            list.remove(i4);
                            this.g--;
                        }
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                return i3 != this.g;
            default:
                int i5 = this.g;
                int i6 = i5 - 1;
                if (i2 <= i6) {
                    while (true) {
                        if (!collection.contains(list.get(i6))) {
                            list.remove(i6);
                            this.g--;
                        }
                        if (i6 != i2) {
                            i6--;
                        }
                    }
                }
                return i5 != this.g;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.d;
        int i3 = this.f;
        List list = this.e;
        switch (i2) {
            case 0:
                xs0.a(i, this);
                break;
            default:
                fq0.a(i, this);
                break;
        }
        return list.set(i + i3, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i;
        int i2;
        switch (this.d) {
            case 0:
                i = this.g;
                i2 = this.f;
                break;
            default:
                i = this.g;
                i2 = this.f;
                break;
        }
        return i - i2;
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
    public final boolean add(Object obj) {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                int i2 = this.g;
                this.g = i2 + 1;
                list.add(i2, obj);
                break;
            default:
                int i3 = this.g;
                this.g = i3 + 1;
                list.add(i3, obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.d;
        List list = this.e;
        switch (i) {
            case 0:
                collection.getClass();
                list.addAll(this.g, collection);
                this.g = collection.size() + this.g;
                return collection.size() > 0;
            default:
                list.addAll(this.g, collection);
                int size = collection.size();
                this.g += size;
                return size > 0;
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.d;
        int i3 = this.f;
        List list = this.e;
        switch (i2) {
            case 0:
                xs0.a(i, this);
                Object objRemove = list.remove(i + i3);
                this.g--;
                return objRemove;
            default:
                fq0.a(i, this);
                Object objRemove2 = list.remove(i + i3);
                this.g--;
                return objRemove2;
        }
    }
}
