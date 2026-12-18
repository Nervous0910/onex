package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h00 extends j00 {
    public final bi f;
    public final /* synthetic */ l00 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h00(l00 l00Var, long j, bi biVar) {
        super(j);
        this.g = l00Var;
        this.f = biVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws ku {
        this.f.E(this.g);
    }

    @Override // defpackage.j00
    public final String toString() {
        return super.toString() + this.f;
    }
}
