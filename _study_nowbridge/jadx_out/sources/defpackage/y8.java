package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y8 extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ cz0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y8(cz0 cz0Var, int i) {
        super(1);
        this.e = i;
        this.f = cz0Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        cz0 cz0Var = this.f;
        switch (i) {
            case 0:
                ((bz0) obj).g(cz0Var, 0, 0, 0.0f);
                break;
            case 1:
                ((bz0) obj).g(cz0Var, 0, 0, 0.0f);
                break;
            default:
                ((bz0) obj).g(cz0Var, 0, 0, 0.0f);
                break;
        }
        return ur1Var;
    }
}
