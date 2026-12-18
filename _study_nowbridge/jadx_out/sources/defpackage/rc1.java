package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rc1 extends vp {
    public long g;
    public /* synthetic */ Object h;
    public final /* synthetic */ tc1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc1(tc1 tc1Var, vp vpVar) {
        super(vpVar);
        this.i = tc1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.B0(0L, 0L, this);
    }
}
