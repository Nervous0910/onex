package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zl0 extends v {
    public final /* synthetic */ int d;
    public Object e;

    public /* synthetic */ zl0(int i) {
        this.d = i;
    }

    @Override // defpackage.m
    public final int a() {
        switch (this.d) {
            case 0:
                return ((am0) this.e).a.groupCount() + 1;
            default:
                return ((List) this.e).size();
        }
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.d) {
            case 0:
                String strGroup = ((am0) this.e).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                List list = (List) this.e;
                if (i >= 0 && i <= k4.x(this)) {
                    return list.get(k4.x(this) - i);
                }
                throw new IndexOutOfBoundsException("Element index " + i + " must be in range [" + new nb0(0, k4.x(this), 1) + "].");
        }
    }

    @Override // defpackage.v, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.v, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.d) {
            case 1:
                return listIterator(0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.v, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.v, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.d) {
            case 1:
                t41 t41Var = new t41(0);
                t41Var.f = this;
                List list = (List) this.e;
                if (i >= 0 && i <= a()) {
                    t41Var.e = list.listIterator(a() - i);
                    VarHandle.storeStoreFence();
                    return t41Var;
                }
                throw new IndexOutOfBoundsException("Position index " + i + " must be in range [" + new nb0(0, a(), 1) + "].");
            default:
                return super.listIterator(i);
        }
    }

    @Override // defpackage.v, java.util.List
    public ListIterator listIterator() {
        switch (this.d) {
            case 1:
                return listIterator(0);
            default:
                return super.listIterator();
        }
    }
}
