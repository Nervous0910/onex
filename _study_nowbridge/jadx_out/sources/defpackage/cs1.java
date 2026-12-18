package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cs1 extends vp {
    public l50 g;
    public o40 h;
    public float i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ds1 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs1(ds1 ds1Var, vp vpVar) {
        super(vpVar);
        this.k = ds1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.a(null, null, this);
    }
}
