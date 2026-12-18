package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ws1 extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ xs1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ws1(xs1 xs1Var, int i) {
        super(1);
        this.e = i;
        this.f = xs1Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        long j;
        int i = this.e;
        xs1 xs1Var = this.f;
        switch (i) {
            case 0:
                eq1 eq1Var = (eq1) obj;
                mz mzVar = mz.d;
                mz mzVar2 = mz.e;
                if (eq1Var.a(mzVar, mzVar2)) {
                    gq1 gq1Var = xs1Var.s.a;
                    return wz.c;
                }
                if (!eq1Var.a(mzVar2, mz.f)) {
                    return wz.c;
                }
                gq1 gq1Var2 = xs1Var.t.a;
                return wz.c;
            default:
                int iOrdinal = ((mz) obj).ordinal();
                if (iOrdinal == 0) {
                    gq1 gq1Var3 = xs1Var.s.a;
                    j = al.f;
                } else if (iOrdinal == 1) {
                    gq1 gq1Var4 = xs1Var.s.a;
                    gq1 gq1Var5 = xs1Var.t.a;
                    j = al.f;
                } else {
                    if (iOrdinal != 2) {
                        vb.p();
                        return null;
                    }
                    gq1 gq1Var6 = xs1Var.t.a;
                    j = xs1Var.u.e;
                }
                return al.a(j);
        }
    }
}
