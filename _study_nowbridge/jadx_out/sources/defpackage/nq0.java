package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nq0 {
    public final AtomicReference a = new AtomicReference(null);
    public final rq0 b = new rq0();

    public final void a(jq0 jq0Var) {
        AtomicReference atomicReference;
        jq0 jq0Var2;
        do {
            atomicReference = this.a;
            jq0Var2 = (jq0) atomicReference.get();
            if (jq0Var2 != null && jq0Var.a.compareTo(jq0Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
        } while (!atomicReference.compareAndSet(jq0Var2, jq0Var));
        if (jq0Var2 != null) {
            jq0Var2.b.a(new k10("Mutation interrupted", 0));
        }
    }
}
