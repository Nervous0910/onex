package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zp implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ vh0 e;

    public /* synthetic */ zp(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        vh0 vh0Var = this.e;
        switch (i) {
            case 0:
                ie0 ie0Var = (ie0) obj;
                sn1 sn1VarD = vh0Var.d();
                if (sn1VarD != null) {
                    sn1VarD.c = ie0Var;
                }
                return ur1Var;
            case 1:
                bx0 bx0Var = vh0Var.t;
                dn1 dn1Var = (dn1) obj;
                String str = dn1Var.a.e;
                u9 u9Var = vh0Var.j;
                if (!jc0.d(str, u9Var != null ? u9Var.e : null)) {
                    vh0Var.k.setValue(y60.d);
                    if (((Boolean) bx0Var.getValue()).booleanValue()) {
                        bx0Var.setValue(Boolean.FALSE);
                    } else {
                        vh0Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = yn1.b;
                vh0Var.A.setValue(yn1.a(j));
                vh0Var.B.setValue(yn1.a(j));
                vh0Var.u.i(dn1Var);
                u21 u21Var = vh0Var.b;
                co coVar = u21Var.a;
                if (coVar != null) {
                    coVar.s(u21Var, null);
                }
                return ur1Var;
            case 2:
                vh0Var.r.q(((a90) obj).a);
                return ur1Var;
            case 3:
                return Boolean.valueOf(vh0Var.r.q(((a90) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                vh0Var.q.setValue(bool);
                return ur1Var;
        }
    }
}
