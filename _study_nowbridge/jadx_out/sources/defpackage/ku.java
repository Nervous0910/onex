package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ku extends Exception {
    public final Throwable d;

    public ku(Throwable th, uq uqVar, sq sqVar) {
        super("Coroutine dispatcher " + uqVar + " threw an exception, context = " + sqVar, th);
        this.d = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.d;
    }
}
