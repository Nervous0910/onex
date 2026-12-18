package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public static final c0 b;
    public static final c0 c;
    public final Throwable a;

    static {
        if (i0.g) {
            c = null;
            b = null;
        } else {
            c = new c0(null, false);
            b = new c0(null, true);
        }
    }

    public c0(Throwable th, boolean z) {
        this.a = th;
    }
}
