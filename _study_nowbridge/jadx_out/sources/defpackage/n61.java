package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n61 implements up, gr {
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(n61.class, Object.class, "result");
    public final up d;
    private volatile Object result;

    public n61(up upVar) {
        fr frVar = fr.d;
        this.d = upVar;
        this.result = frVar;
    }

    @Override // defpackage.gr
    public final gr d() {
        up upVar = this.d;
        if (upVar instanceof gr) {
            return (gr) upVar;
        }
        return null;
    }

    @Override // defpackage.up
    public final sq e() {
        return this.d.e();
    }

    @Override // defpackage.up
    public final void g(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        while (true) {
            Object obj2 = this.result;
            fr frVar = fr.e;
            if (obj2 != frVar) {
                fr frVar2 = fr.d;
                if (obj2 != frVar2) {
                    vb.g("Already resumed");
                    return;
                } else if (atomicReferenceFieldUpdater.compareAndSet(this, frVar2, fr.f)) {
                    this.d.g(obj);
                    return;
                }
            } else if (atomicReferenceFieldUpdater.compareAndSet(this, frVar, obj)) {
                return;
            }
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.d;
    }
}
