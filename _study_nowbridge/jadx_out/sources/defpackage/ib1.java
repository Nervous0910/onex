package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ib1 extends p91 {
    public final /* synthetic */ AtomicReferenceArray g;

    public ib1(long j, ib1 ib1Var, int i) {
        super(j, ib1Var, i);
        this.g = new AtomicReferenceArray(hb1.f);
    }

    @Override // defpackage.p91
    public final int f() {
        return hb1.f;
    }

    @Override // defpackage.p91
    public final void g(int i, sq sqVar) {
        this.g.set(i, hb1.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
