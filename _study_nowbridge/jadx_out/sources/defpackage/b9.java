package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b9 extends be0 implements d50 {
    public final /* synthetic */ hq1 e;
    public final /* synthetic */ z40 f;
    public final /* synthetic */ b00 g;
    public final /* synthetic */ o00 h;
    public final /* synthetic */ vm i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b9(hq1 hq1Var, z40 z40Var, b00 b00Var, o00 o00Var, vm vmVar, int i) {
        super(2);
        this.e = hq1Var;
        this.f = z40Var;
        this.g = b00Var;
        this.h = o00Var;
        this.i = vmVar;
        this.j = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        yq1.c(this.e, this.f, this.g, this.h, this.i, (w50) obj, xq.H(this.j | 1));
        return ur1.a;
    }
}
