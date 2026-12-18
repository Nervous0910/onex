package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tc0 extends ad0 {
    public static final /* synthetic */ long i = lc.a.objectFieldOffset(tc0.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public e h;

    @Override // defpackage.ad0
    public final boolean n() {
        return true;
    }

    @Override // defpackage.ad0
    public final void o(Throwable th) {
        if (lc.a.compareAndSwapInt(this, i, 0, 1)) {
            this.h.i(th);
        }
    }
}
