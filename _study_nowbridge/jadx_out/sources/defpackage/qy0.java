package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qy0 implements Iterator, hd0 {
    public final /* synthetic */ int d;
    public Iterator e;

    public /* synthetic */ qy0(int i) {
        this.d = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return ((oy0) this.e).f;
            default:
                return this.e.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                return (Map.Entry) ((oy0) this.e).next();
            default:
                return (ns1) this.e.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                ((oy0) this.e).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
