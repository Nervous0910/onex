package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xg1 implements Iterator, hd0 {
    public final rf1 d;
    public final Iterator e;
    public int f;
    public Map.Entry g;
    public Map.Entry h;
    public final /* synthetic */ int i;

    public xg1(rf1 rf1Var, Iterator it, int i) {
        this.i = i;
        this.d = rf1Var;
        this.e = it;
        this.f = rf1Var.e().d;
        a();
    }

    public final void a() {
        this.g = this.h;
        Iterator it = this.e;
        this.h = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.h != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.i) {
            case 0:
                a();
                Map.Entry entry = this.g;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                wg1 wg1Var = new wg1();
                wg1Var.f = this;
                wg1Var.d = entry.getKey();
                Map.Entry entry2 = this.g;
                entry2.getClass();
                wg1Var.e = entry2.getValue();
                VarHandle.storeStoreFence();
                return wg1Var;
            case 1:
                Map.Entry entry3 = this.h;
                if (entry3 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry3.getKey();
            default:
                Map.Entry entry4 = this.h;
                if (entry4 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry4.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        rf1 rf1Var = this.d;
        if (rf1Var.e().d != this.f) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.g;
        if (entry == null) {
            throw new IllegalStateException();
        }
        rf1Var.remove(entry.getKey());
        this.g = null;
        this.f = rf1Var.e().d;
    }
}
