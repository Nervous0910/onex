package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class um1 extends vp {
    public vm1 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ vm1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um1(vm1 vm1Var, vp vpVar) {
        super(vpVar);
        this.i = vm1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.t(this);
    }
}
