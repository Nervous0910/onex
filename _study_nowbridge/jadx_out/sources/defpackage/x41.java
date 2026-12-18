package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x41 extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ y41 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x41(y41 y41Var, int i) {
        super(1);
        this.e = i;
        this.f = y41Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.e;
        y41 y41Var = this.f;
        switch (i) {
            case 0:
                return Double.valueOf(y41Var.n.c(zr.m(((Number) obj).doubleValue(), y41Var.e, y41Var.f)));
            default:
                return Double.valueOf(zr.m(y41Var.k.c(((Number) obj).doubleValue()), y41Var.e, y41Var.f));
        }
    }
}
