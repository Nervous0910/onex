package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jm0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ km0 e;

    public /* synthetic */ jm0(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        bz0 placementScope;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        km0 km0Var = this.e;
        switch (i) {
            case 0:
                km0Var.i.a().e(km0Var.E);
                break;
            case 1:
                df0 df0Var = km0Var.i;
                df0Var.i = 0;
                ze0 ze0Var = df0Var.a;
                eq0 eq0VarA = ze0Var.A();
                Object[] objArr = eq0VarA.d;
                int i2 = eq0VarA.f;
                for (int i3 = 0; i3 < i2; i3++) {
                    km0 km0Var2 = ((ze0) objArr[i3]).I.p;
                    km0Var2.k = km0Var2.l;
                    km0Var2.l = Integer.MAX_VALUE;
                    km0Var2.w = false;
                    if (km0Var2.o == xe0.e) {
                        km0Var2.o = xe0.f;
                    }
                }
                eq0 eq0VarA2 = ze0Var.A();
                Object[] objArr2 = eq0VarA2.d;
                int i4 = eq0VarA2.f;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((ze0) objArr2[i5]).I.p.A.d = false;
                }
                if (km0Var.n().r) {
                    jp0 jp0Var = (jp0) ze0Var.n();
                    int i6 = ((eq0) jp0Var.e).f;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ((fs0) ((ze0) jp0Var.get(i7)).H.e).r = true;
                    }
                }
                km0Var.n().D0().b();
                if (km0Var.n().r) {
                    jp0 jp0Var2 = (jp0) ze0Var.n();
                    int i8 = ((eq0) jp0Var2.e).f;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ((fs0) ((ze0) jp0Var2.get(i9)).H.e).r = false;
                    }
                }
                eq0 eq0VarA3 = ze0Var.A();
                Object[] objArr3 = eq0VarA3.d;
                int i10 = eq0VarA3.f;
                for (int i11 = 0; i11 < i10; i11++) {
                    ze0 ze0Var2 = (ze0) objArr3[i11];
                    df0 df0Var2 = ze0Var2.I;
                    if (df0Var2.p.k != ze0Var2.v()) {
                        ze0Var.R();
                        ze0Var.E();
                        if (ze0Var2.v() == Integer.MAX_VALUE) {
                            if (df0Var2.c || yq.F(ze0Var2)) {
                                wk0 wk0Var = df0Var2.q;
                                wk0Var.getClass();
                                wk0Var.r0(false);
                            }
                            df0Var2.p.s0();
                        }
                    }
                }
                eq0 eq0VarA4 = ze0Var.A();
                Object[] objArr4 = eq0VarA4.d;
                int i12 = eq0VarA4.f;
                for (int i13 = 0; i13 < i12; i13++) {
                    af0 af0Var = ((ze0) objArr4[i13]).I.p.A;
                    af0Var.e = af0Var.d;
                }
                break;
            default:
                df0 df0Var3 = km0Var.i;
                fs0 fs0Var = df0Var3.a().z;
                if (fs0Var == null || (placementScope = fs0Var.s) == null) {
                    placementScope = ((y3) cf0.a(df0Var3.a)).getPlacementScope();
                }
                z40 z40Var = km0Var.J;
                if (z40Var == null) {
                    fs0 fs0VarA = df0Var3.a();
                    long j = km0Var.K;
                    float f = km0Var.L;
                    placementScope.f(fs0VarA);
                    fs0VarA.j0(kb0.d(j, fs0VarA.h), f, null);
                } else {
                    fs0 fs0VarA2 = df0Var3.a();
                    long j2 = km0Var.K;
                    float f2 = km0Var.L;
                    placementScope.f(fs0VarA2);
                    fs0VarA2.j0(kb0.d(j2, fs0VarA2.h), f2, z40Var);
                }
                break;
        }
        return ur1Var;
    }
}
