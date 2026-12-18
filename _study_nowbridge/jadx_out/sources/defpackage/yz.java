package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yz extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ a00 f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yz(a00 a00Var, long j, int i) {
        super(1);
        this.e = i;
        this.f = a00Var;
        this.g = j;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        z40 z40Var;
        z40 z40Var2;
        long jC;
        int iOrdinal;
        int i = this.e;
        a00 a00Var = this.f;
        switch (i) {
            case 0:
                int iOrdinal2 = ((mz) obj).ordinal();
                long j = this.g;
                if (iOrdinal2 == 0) {
                    ni niVar = a00Var.v.a.b;
                    if (niVar != null && (z40Var = niVar.b) != null) {
                        j = ((rb0) z40Var.i(rb0.a(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        vb.p();
                        return null;
                    }
                    ni niVar2 = a00Var.w.a.b;
                    if (niVar2 != null && (z40Var2 = niVar2.b) != null) {
                        j = ((rb0) z40Var2.i(rb0.a(j))).a;
                    }
                }
                return rb0.a(j);
            default:
                mz mzVar = (mz) obj;
                if (a00Var.B == null || a00Var.P0() == null || jc0.d(a00Var.B, a00Var.P0()) || (iOrdinal = mzVar.ordinal()) == 0 || iOrdinal == 1) {
                    jC = 0;
                } else {
                    if (iOrdinal != 2) {
                        vb.p();
                        return null;
                    }
                    ni niVar3 = a00Var.w.a.b;
                    if (niVar3 != null) {
                        z40 z40Var3 = niVar3.b;
                        long j2 = this.g;
                        long j3 = ((rb0) z40Var3.i(rb0.a(j2))).a;
                        z1 z1VarP0 = a00Var.P0();
                        z1VarP0.getClass();
                        je0 je0Var = je0.d;
                        long jA = z1VarP0.a(j2, j3, je0Var);
                        z1 z1Var = a00Var.B;
                        z1Var.getClass();
                        jC = kb0.c(jA, z1Var.a(j2, j3, je0Var));
                    } else {
                        jC = 0;
                    }
                }
                return kb0.a(jC);
        }
    }
}
