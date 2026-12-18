package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sz extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ kc1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz(b00 b00Var, o00 o00Var, kc1 kc1Var, int i) {
        super(1);
        this.e = i;
        this.f = kc1Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.e;
        kc1 kc1Var = this.f;
        yp1 yp1VarA = null;
        switch (i) {
            case 0:
                int iOrdinal = ((mz) obj).ordinal();
                float f = 1.0f;
                if (iOrdinal != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        vb.p();
                        return null;
                    }
                    f = kc1Var.g;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((mz) obj).ordinal();
                if (iOrdinal2 != 0 && iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        vb.p();
                        return null;
                    }
                    yp1VarA = yp1.a(kc1Var.h);
                }
                return yp1.a(yp1VarA != null ? yp1VarA.a : yp1.b);
        }
    }
}
