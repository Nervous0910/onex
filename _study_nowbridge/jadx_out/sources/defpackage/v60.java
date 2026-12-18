package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v60 implements Iterator, hd0 {
    public final he1 d;
    public final int e;
    public int f;
    public final int g;

    public v60(he1 he1Var, int i, int i2) {
        this.d = he1Var;
        this.e = i2;
        this.f = i;
        this.g = he1Var.k;
        if (he1Var.j) {
            je1.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f < this.e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        he1 he1Var = this.d;
        int i = he1Var.k;
        int i2 = this.g;
        if (i != i2) {
            je1.f();
        }
        int i3 = this.f;
        this.f = je1.b(he1Var.d, i3) + i3;
        ie1 ie1Var = new ie1();
        ie1Var.d = he1Var;
        ie1Var.e = i3;
        ie1Var.f = i2;
        VarHandle.storeStoreFence();
        return ie1Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
