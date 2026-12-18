package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ia0 extends sk0 {
    @Override // defpackage.sk0
    public final void L0() {
        wk0 wk0Var = this.x.x.I.q;
        wk0Var.getClass();
        wk0Var.x0();
    }

    @Override // defpackage.gm0
    public final int Q(int i) {
        na0 na0VarT = this.x.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.i((fs0) ze0Var.H.e, ze0Var.l(), i);
    }

    @Override // defpackage.gm0
    public final int V(int i) {
        na0 na0VarT = this.x.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.b((fs0) ze0Var.H.e, ze0Var.l(), i);
    }

    @Override // defpackage.gm0
    public final int X(int i) {
        na0 na0VarT = this.x.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.g((fs0) ze0Var.H.e, ze0Var.l(), i);
    }

    @Override // defpackage.gm0
    public final cz0 e(long j) {
        n0(j);
        fs0 fs0Var = this.x;
        eq0 eq0VarA = fs0Var.x.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            wk0 wk0Var = ((ze0) objArr[i2]).I.q;
            wk0Var.getClass();
            wk0Var.m = xe0.f;
        }
        ze0 ze0Var = fs0Var.x;
        O0(ze0Var.y.f(this, ze0Var.l(), j));
        return this;
    }

    @Override // defpackage.gm0
    public final int f(int i) {
        na0 na0VarT = this.x.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.a((fs0) ze0Var.H.e, ze0Var.l(), i);
    }

    @Override // defpackage.qk0
    public final int r0(a2 a2Var) {
        wk0 wk0Var = this.x.x.I.q;
        wk0Var.getClass();
        af0 af0Var = wk0Var.u;
        if (!wk0Var.n) {
            df0 df0Var = wk0Var.i;
            if (df0Var.d == ve0.e) {
                af0Var.f = true;
                if (af0Var.b) {
                    df0Var.f = true;
                    df0Var.g = true;
                }
            } else {
                af0Var.g = true;
            }
        }
        ia0 ia0Var = wk0Var.n().e0;
        Boolean boolValueOf = ia0Var != null ? Boolean.valueOf(ia0Var.r) : null;
        ia0 ia0Var2 = wk0Var.n().e0;
        if (ia0Var2 != null) {
            ia0Var2.r = true;
        }
        wk0Var.p();
        ia0 ia0Var3 = wk0Var.n().e0;
        if (ia0Var3 != null) {
            ia0Var3.r = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) af0Var.i.get(a2Var);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.C.g(iIntValue, a2Var);
        return iIntValue;
    }
}
