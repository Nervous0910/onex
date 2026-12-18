package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ug1 extends o0 {
    public AtomicReference a;

    @Override // defpackage.o0
    public final boolean a(n0 n0Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(jw1.o);
        return true;
    }

    @Override // defpackage.o0
    public final up[] b(n0 n0Var) {
        this.a.set(null);
        return ic0.a;
    }
}
