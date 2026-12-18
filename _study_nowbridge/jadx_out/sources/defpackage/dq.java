package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq implements z40 {
    public /* synthetic */ vh0 d;
    public /* synthetic */ boolean e;
    public /* synthetic */ iu1 f;
    public /* synthetic */ vm1 g;
    public /* synthetic */ dn1 h;
    public /* synthetic */ et0 i;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        mn1 mn1Var;
        ie0 ie0Var;
        ie0 ie0Var2;
        vh0 vh0Var = this.d;
        bx0 bx0Var = vh0Var.o;
        boolean z = this.e;
        iu1 iu1Var = this.f;
        vm1 vm1Var = this.g;
        dn1 dn1Var = this.h;
        et0 et0Var = this.i;
        ie0 ie0Var3 = (ie0) obj;
        vh0Var.h = ie0Var3;
        sn1 sn1VarD = vh0Var.d();
        if (sn1VarD != null) {
            sn1VarD.b = ie0Var3;
        }
        if (z) {
            if (vh0Var.a() == y60.e) {
                if (((Boolean) vh0Var.l.getValue()).booleanValue() && ((oh0) iu1Var).a()) {
                    vm1Var.s();
                } else {
                    vm1Var.m();
                }
                vh0Var.m.setValue(Boolean.valueOf(xk1.f(vm1Var, true)));
                vh0Var.n.setValue(Boolean.valueOf(xk1.f(vm1Var, false)));
                bx0Var.setValue(Boolean.valueOf(yn1.d(dn1Var.b)));
            } else if (vh0Var.a() == y60.f) {
                bx0Var.setValue(Boolean.valueOf(xk1.f(vm1Var, true)));
            }
            ic0.R(vh0Var, dn1Var, et0Var);
            sn1 sn1VarD2 = vh0Var.d();
            if (sn1VarD2 != null && (mn1Var = vh0Var.e) != null && vh0Var.b() && (ie0Var = sn1VarD2.b) != null && ie0Var.C() && (ie0Var2 = sn1VarD2.c) != null) {
                rn1 rn1Var = sn1VarD2.a;
                v6 v6Var = new v6(4);
                v6Var.e = ie0Var;
                VarHandle.storeStoreFence();
                h31 h31VarK = xq.K(ie0Var);
                h31 h31VarK2 = ie0Var.K(ie0Var2, false);
                if (jc0.d((mn1) mn1Var.a.b.get(), mn1Var)) {
                    mn1Var.b.d(dn1Var, et0Var, rn1Var, v6Var, h31VarK, h31VarK2);
                }
            }
        }
        return ur1.a;
    }
}
