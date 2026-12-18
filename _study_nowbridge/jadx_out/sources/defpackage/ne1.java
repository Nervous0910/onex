package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ne1 extends vp {
    public z40 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ re1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne1(re1 re1Var, vp vpVar) {
        super(vpVar);
        this.i = re1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.b(null, 0.0f, null, this);
    }
}
