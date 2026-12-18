package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vo implements lb1 {
    public AtomicReference a;

    @Override // defpackage.lb1
    public final Iterator iterator() {
        lb1 lb1Var = (lb1) this.a.getAndSet(null);
        if (lb1Var != null) {
            return lb1Var.iterator();
        }
        vb.g("This sequence can be consumed only once.");
        return null;
    }
}
