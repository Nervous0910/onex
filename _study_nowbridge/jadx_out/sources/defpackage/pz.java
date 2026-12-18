package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pz extends be0 implements d50 {
    public final /* synthetic */ hq1 e;
    public final /* synthetic */ o40 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz(hq1 hq1Var, o40 o40Var, int i) {
        super(2);
        this.e = hq1Var;
        this.f = o40Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = xq.H(1);
        wz.a(this.e, this.f, (w50) obj, iH);
        return ur1.a;
    }
}
