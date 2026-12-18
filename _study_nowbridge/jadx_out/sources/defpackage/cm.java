package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cm implements up {
    public static final cm e = new cm(0);
    public static final cm f = new cm(1);
    public final /* synthetic */ int d;

    public /* synthetic */ cm(int i) {
        this.d = i;
    }

    @Override // defpackage.up
    public final sq e() {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return ez.d;
        }
    }

    @Override // defpackage.up
    public final void g(Object obj) {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.d) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }
}
