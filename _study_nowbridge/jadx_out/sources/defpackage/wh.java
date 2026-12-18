package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wh implements qs0 {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ wh(int i) {
        this.a = i;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((z40) this.b).getClass().getSimpleName() + '@' + wr.B(this) + ']';
            default:
                return "DisposeOnCancel[" + ((xu) this.b) + ']';
        }
    }
}
