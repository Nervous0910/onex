package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ix extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix(int i, Object obj, Object obj2) {
        super(1);
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        ra raVarF;
        c10 c10Var;
        c10 c10Var2;
        int i = this.e;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                jx jxVar = (jx) obj;
                jx jxVar2 = (jx) obj3;
                vt vtVarH = jxVar.F().h();
                je0 je0VarK = jxVar.F().k();
                fi fiVarF = jxVar.F().f();
                long jL = jxVar.F().l();
                o60 o60Var = (o60) jxVar.F().b;
                z40 z40Var = (z40) obj2;
                vt vtVarH2 = jxVar2.F().h();
                je0 je0VarK2 = jxVar2.F().k();
                fi fiVarF2 = jxVar2.F().f();
                long jL2 = jxVar2.F().l();
                o60 o60Var2 = (o60) jxVar2.F().b;
                ra raVarF2 = jxVar2.F();
                raVarF2.t(vtVarH);
                raVarF2.u(je0VarK);
                raVarF2.s(fiVarF);
                raVarF2.v(jL);
                raVarF2.b = o60Var;
                fiVarF.l();
                try {
                    z40Var.i(jxVar2);
                    return ur1.a;
                } finally {
                    fiVarF.i();
                    raVarF = jxVar2.F();
                    raVarF.t(vtVarH2);
                    raVarF.u(je0VarK2);
                    raVarF.s(fiVarF2);
                    raVarF.v(jL2);
                    raVarF.b = o60Var2;
                }
            default:
                eq1 eq1Var = (eq1) obj;
                mz mzVar = mz.d;
                mz mzVar2 = mz.e;
                if (eq1Var.a(mzVar, mzVar2)) {
                    q00 q00Var = ((b00) obj3).a.a;
                    return (q00Var == null || (c10Var2 = q00Var.b) == null) ? wz.b : c10Var2;
                }
                if (!eq1Var.a(mzVar2, mz.f)) {
                    return wz.b;
                }
                q00 q00Var2 = ((o00) obj2).a.a;
                return (q00Var2 == null || (c10Var = q00Var2.b) == null) ? wz.b : c10Var;
        }
    }
}
