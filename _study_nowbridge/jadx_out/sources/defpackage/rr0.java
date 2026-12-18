package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rr0 extends vp {
    public /* synthetic */ Object g;
    public final /* synthetic */ vm0 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr0(vm0 vm0Var, vp vpVar) {
        super(vpVar);
        this.h = vm0Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.k(0L, 0L, this);
    }
}
