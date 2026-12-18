package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nw extends vp {
    public aw g;
    public sw h;
    public /* synthetic */ Object i;
    public final /* synthetic */ qw j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw(qw qwVar, vp vpVar) {
        super(vpVar);
        this.j = qwVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.b1(null, this);
    }
}
