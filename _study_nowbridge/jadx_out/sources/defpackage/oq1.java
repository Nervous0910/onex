package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class oq1 extends xn0 {
    public mg0 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oq1) && jc0.d(this.a, ((oq1) obj).a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        mg0 mg0Var = this.a;
        pq1 pq1Var = new pq1();
        pq1Var.r = mg0Var;
        VarHandle.storeStoreFence();
        return pq1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((pq1) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ")";
    }
}
