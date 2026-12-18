package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qz extends be0 implements z40 {
    public final /* synthetic */ b00 e;
    public final /* synthetic */ o00 f;
    public final /* synthetic */ kc1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qz(b00 b00Var, o00 o00Var, kc1 kc1Var) {
        super(1);
        this.e = b00Var;
        this.f = o00Var;
        this.g = kc1Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int iOrdinal = ((mz) obj).ordinal();
        float f = 1.0f;
        if (iOrdinal == 0) {
            q00 q00Var = this.e.a.a;
            if (q00Var != null) {
                f = q00Var.a;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                vb.p();
                return null;
            }
            q00 q00Var2 = this.f.a.a;
            f = q00Var2 != null ? q00Var2.a : this.g.f;
        }
        return Float.valueOf(f);
    }
}
