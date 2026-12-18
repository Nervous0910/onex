package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vr1 extends uq {
    public static final vr1 f = new vr1();

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        ws.g.f.b(runnable, true, false);
    }

    @Override // defpackage.uq
    public final uq g(int i) {
        yq.p(i);
        return i >= gk1.d ? this : super.g(i);
    }

    @Override // defpackage.uq
    public final String toString() {
        return "Dispatchers.IO";
    }
}
