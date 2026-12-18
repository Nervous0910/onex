package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v50 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ v50(int i) {
        this.a = i;
    }

    public final void a() {
        switch (this.a) {
            case 0:
                ((w50) this.b).A--;
                break;
            default:
                ((sf1) this.b).k--;
                break;
        }
    }

    public final void b() {
        switch (this.a) {
            case 0:
                ((w50) this.b).A++;
                break;
            default:
                ((sf1) this.b).k++;
                break;
        }
    }
}
