package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zz extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ a00 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz(a00 a00Var, long j) {
        super(1);
        this.e = 0;
        this.f = a00Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        long j;
        int i = this.e;
        Object obj2 = null;
        a00 a00Var = this.f;
        switch (i) {
            case 0:
                mz mzVar = (mz) obj;
                if (mzVar == mz.f) {
                    gq1 gq1Var = a00Var.w.a;
                    j = a00Var.x.i;
                } else {
                    gq1 gq1Var2 = a00Var.v.a;
                    gq1 gq1Var3 = a00Var.w.a;
                    int iOrdinal = mzVar.ordinal();
                    if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                        vb.p();
                        return null;
                    }
                    j = 0;
                }
                return kb0.a(j);
            case 1:
                eq1 eq1Var = (eq1) obj;
                mz mzVar2 = mz.d;
                mz mzVar3 = mz.e;
                if (eq1Var.a(mzVar2, mzVar3)) {
                    ni niVar = a00Var.v.a.b;
                    if (niVar != null) {
                        obj2 = niVar.c;
                    }
                } else if (eq1Var.a(mzVar3, mz.f)) {
                    ni niVar2 = a00Var.w.a.b;
                    if (niVar2 != null) {
                        obj2 = niVar2.c;
                    }
                } else {
                    obj2 = wz.e;
                }
                return obj2 == null ? wz.e : obj2;
            default:
                eq1 eq1Var2 = (eq1) obj;
                mz mzVar4 = mz.d;
                mz mzVar5 = mz.e;
                if (eq1Var2.a(mzVar4, mzVar5)) {
                    gq1 gq1Var4 = a00Var.v.a;
                    return wz.d;
                }
                if (!eq1Var2.a(mzVar5, mz.f)) {
                    return wz.d;
                }
                gq1 gq1Var5 = a00Var.w.a;
                return wz.d;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zz(a00 a00Var, int i) {
        super(1);
        this.e = i;
        this.f = a00Var;
    }
}
