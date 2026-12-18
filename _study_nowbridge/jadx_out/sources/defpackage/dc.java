package defpackage;

import java.lang.invoke.VarHandle;
import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dc extends AbstractSet {
    public final /* synthetic */ ic d;

    public dc(ic icVar) {
        this.d = icVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        gc gcVar = new gc();
        ic icVar = this.d;
        gcVar.g = icVar;
        gcVar.d = icVar.f - 1;
        gcVar.e = -1;
        VarHandle.storeStoreFence();
        return gcVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.f;
    }
}
