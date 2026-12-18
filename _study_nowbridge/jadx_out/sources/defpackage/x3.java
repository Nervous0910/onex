package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x3 extends vp {
    public /* synthetic */ Object g;
    public final /* synthetic */ y3 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x3(y3 y3Var, vp vpVar) {
        super(vpVar);
        this.h = y3Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        this.h.F(null, this);
        return fr.d;
    }
}
