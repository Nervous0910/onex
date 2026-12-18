package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qe1 extends vp {
    public /* synthetic */ Object g;
    public final /* synthetic */ re1 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe1(re1 re1Var, vp vpVar) {
        super(vpVar);
        this.h = re1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.d(null, 0.0f, 0.0f, null, this);
    }
}
