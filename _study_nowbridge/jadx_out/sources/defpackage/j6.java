package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j6 extends vp {
    public /* synthetic */ Object g;
    public final /* synthetic */ l6 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j6(l6 l6Var, vp vpVar) {
        super(vpVar);
        this.h = l6Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        this.h.a(null, this);
        return fr.d;
    }
}
