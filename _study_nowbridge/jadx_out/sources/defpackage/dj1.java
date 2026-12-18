package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dj1 extends vp {
    public kg1 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ fj1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dj1(fj1 fj1Var, kd kdVar) {
        super(kdVar);
        this.i = fj1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.h(0L, null, this);
    }
}
