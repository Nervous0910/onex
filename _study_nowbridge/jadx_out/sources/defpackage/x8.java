package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x8 extends be0 implements d50 {
    public final /* synthetic */ boolean e;
    public final /* synthetic */ sn0 f;
    public final /* synthetic */ b00 g;
    public final /* synthetic */ o00 h;
    public final /* synthetic */ String i;
    public final /* synthetic */ vm j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x8(boolean z, sn0 sn0Var, b00 b00Var, o00 o00Var, String str, vm vmVar, int i) {
        super(2);
        this.e = z;
        this.f = sn0Var;
        this.g = b00Var;
        this.h = o00Var;
        this.i = str;
        this.j = vmVar;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = xq.H(1572871);
        yq1.b(this.e, this.f, this.g, this.h, this.i, this.j, (w50) obj, iH);
        return ur1.a;
    }
}
