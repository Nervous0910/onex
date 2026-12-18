package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aj1 extends vp implements n50 {
    public final int g;

    public aj1(int i, up upVar) {
        super(upVar);
        this.g = i;
    }

    @Override // defpackage.n50
    public final int c() {
        return this.g;
    }

    @Override // defpackage.kd
    public final String toString() {
        if (this.d != null) {
            return super.toString();
        }
        p31.a.getClass();
        return q31.a(this);
    }
}
