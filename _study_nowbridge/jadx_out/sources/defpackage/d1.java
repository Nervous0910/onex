package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ cz0 e;
    public /* synthetic */ int f;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((bz0) obj).g(this.e, -this.f, 0, 0.0f);
                break;
            default:
                ((bz0) obj).g(this.e, 0, -this.f, 0.0f);
                break;
        }
        return ur1Var;
    }
}
