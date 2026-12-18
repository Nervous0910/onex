package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew1 implements oi0, m50 {
    public /* synthetic */ xn a;

    @Override // defpackage.m50
    public final l50 b() {
        return new o50(1, 0, xn.class, this.a, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof oi0) && (obj instanceof m50)) {
            return b().equals(((m50) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
