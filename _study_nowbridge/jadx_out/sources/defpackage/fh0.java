package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fh0 extends vp {
    public hq0 g;
    public aj1 h;
    public /* synthetic */ Object i;
    public final /* synthetic */ gh0 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh0(gh0 gh0Var, vp vpVar) {
        super(vpVar);
        this.j = gh0Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.d(null, null, this);
    }
}
