package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends vp {
    public long g;
    public long h;
    public /* synthetic */ Object i;
    public final /* synthetic */ wr0 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(wr0 wr0Var, vp vpVar) {
        super(vpVar);
        this.j = wr0Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.B0(0L, 0L, this);
    }
}
