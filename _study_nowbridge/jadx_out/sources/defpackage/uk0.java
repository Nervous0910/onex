package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ wk0 e;

    public /* synthetic */ uk0(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        sk0 sk0VarU0;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        lp0 lp0Var = null;
        placementScope = null;
        placementScope = null;
        bz0 placementScope = null;
        wk0 wk0Var = this.e;
        switch (i) {
            case 0:
                df0 df0Var = wk0Var.i;
                df0Var.h = 0;
                ze0 ze0Var = df0Var.a;
                eq0 eq0VarA = ze0Var.A();
                Object[] objArr = eq0VarA.d;
                int i2 = eq0VarA.f;
                for (int i3 = 0; i3 < i2; i3++) {
                    wk0 wk0Var2 = ((ze0) objArr[i3]).I.q;
                    wk0Var2.getClass();
                    wk0Var2.k = wk0Var2.l;
                    wk0Var2.l = Integer.MAX_VALUE;
                    if (wk0Var2.m == xe0.e) {
                        wk0Var2.m = xe0.f;
                    }
                }
                eq0 eq0VarA2 = ze0Var.A();
                Object[] objArr2 = eq0VarA2.d;
                int i4 = eq0VarA2.f;
                for (int i5 = 0; i5 < i4; i5++) {
                    wk0 wk0Var3 = ((ze0) objArr2[i5]).I.q;
                    wk0Var3.getClass();
                    wk0Var3.u.d = false;
                }
                ia0 ia0Var = wk0Var.n().e0;
                if (ia0Var == null) {
                    vb.g("Expected lookahead delegate");
                    return null;
                }
                jp0 jp0Var = (jp0) ze0Var.n();
                int i6 = ((eq0) jp0Var.e).f;
                for (int i7 = 0; i7 < i6; i7++) {
                    ze0 ze0Var2 = (ze0) jp0Var.get(i7);
                    sk0 sk0VarU1 = ((fs0) ze0Var2.H.e).U0();
                    if (sk0VarU1 != null) {
                        if (sk0VarU1.r) {
                            if (lp0Var == null) {
                                lp0Var = new lp0();
                            }
                            lp0Var.a(ze0Var2);
                        }
                        sk0VarU1.r = ia0Var.r;
                    }
                }
                ia0Var.D0().b();
                jp0 jp0Var2 = (jp0) ze0Var.n();
                int i8 = ((eq0) jp0Var2.e).f;
                int i9 = 0;
                while (true) {
                    if (i9 >= i8) {
                        eq0 eq0VarA3 = ze0Var.A();
                        Object[] objArr3 = eq0VarA3.d;
                        int i10 = eq0VarA3.f;
                        for (int i11 = 0; i11 < i10; i11++) {
                            wk0 wk0Var4 = ((ze0) objArr3[i11]).I.q;
                            wk0Var4.getClass();
                            int i12 = wk0Var4.k;
                            int i13 = wk0Var4.l;
                            if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                                wk0Var4.r0(true);
                            }
                        }
                        eq0 eq0VarA4 = ze0Var.A();
                        Object[] objArr4 = eq0VarA4.d;
                        int i14 = eq0VarA4.f;
                        for (int i15 = 0; i15 < i14; i15++) {
                            wk0 wk0Var5 = ((ze0) objArr4[i15]).I.q;
                            wk0Var5.getClass();
                            af0 af0Var = wk0Var5.u;
                            af0Var.e = af0Var.d;
                        }
                        return ur1Var;
                    }
                    ze0 ze0Var3 = (ze0) jp0Var2.get(i9);
                    boolean z = lp0Var != null && lp0Var.g(ze0Var3) >= 0;
                    sk0 sk0VarU2 = ((fs0) ze0Var3.H.e).U0();
                    if (sk0VarU2 != null) {
                        sk0VarU2.r = z;
                    }
                    i9++;
                }
                break;
            case 1:
                sk0 sk0VarU3 = wk0Var.i.a().U0();
                sk0VarU3.getClass();
                sk0VarU3.e(wk0Var.B);
                return ur1Var;
            default:
                df0 df0Var2 = wk0Var.i;
                if (yq.F(df0Var2.a) || df0Var2.c) {
                    fs0 fs0Var = df0Var2.a().z;
                    if (fs0Var != null) {
                        placementScope = fs0Var.s;
                    }
                } else {
                    fs0 fs0Var2 = df0Var2.a().z;
                    if (fs0Var2 != null && (sk0VarU0 = fs0Var2.U0()) != null) {
                        placementScope = sk0VarU0.s;
                    }
                }
                if (placementScope == null) {
                    placementScope = ((y3) cf0.a(df0Var2.a)).getPlacementScope();
                }
                sk0 sk0VarU4 = df0Var2.a().U0();
                sk0VarU4.getClass();
                bz0.i(placementScope, sk0VarU4, wk0Var.r);
                return ur1Var;
        }
    }
}
