package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tf extends vp {
    public /* synthetic */ Object g;
    public final /* synthetic */ uf h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf(uf ufVar, vp vpVar) {
        super(vpVar);
        this.h = ufVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.a(null, 0.0f, this);
    }
}
