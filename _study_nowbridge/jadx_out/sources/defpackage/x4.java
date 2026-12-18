package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x4 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ float e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ x4(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        long jRound;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                float f = this.e;
                p5 p5Var = (p5) this.f;
                pe peVar = (pe) this.g;
                bf0 bf0Var = (bf0) obj;
                bf0Var.a();
                ra raVar = bf0Var.d.e;
                long jL = raVar.l();
                raVar.f().l();
                try {
                    yt1 yt1Var = (yt1) raVar.a;
                    yt1Var.E(f, 0.0f);
                    fi fiVarF = ((ra) yt1Var.e).f();
                    fiVarF.e(Float.intBitsToFloat(0), Float.intBitsToFloat(0));
                    fiVarF.h();
                    fiVarF.e(-Float.intBitsToFloat(0), -Float.intBitsToFloat(0));
                    jx.y(bf0Var, p5Var, 0L, 0.0f, peVar, 46);
                    return ur1Var;
                } finally {
                    m4.q(raVar, jL);
                }
            case 1:
                cz0 cz0Var = (cz0) this.f;
                wo1 wo1Var = (wo1) this.g;
                float fFloatValue = this.e;
                bz0 bz0Var = (bz0) obj;
                q8 q8Var = wo1Var.v;
                if (q8Var != null) {
                    fFloatValue = ((Number) q8Var.d()).floatValue();
                }
                bz0.j(bz0Var, cz0Var, (int) fFloatValue, 0);
                return ur1Var;
            default:
                ds1 ds1Var = (ds1) this.f;
                float f2 = this.e;
                z40 z40Var = (z40) this.g;
                long jLongValue = ((Long) obj).longValue();
                long j = ds1Var.b;
                if (j == Long.MIN_VALUE) {
                    ds1Var.b = jLongValue;
                    j = jLongValue;
                }
                float f3 = ds1Var.e;
                k9 k9Var = new k9(f3);
                k9 k9Var2 = ds1.f;
                if (f2 == 0.0f) {
                    jRound = ds1Var.a.b(new k9(f3), k9Var2, ds1Var.c);
                } else {
                    double d = (jLongValue - j) / f2;
                    if (Double.isNaN(d)) {
                        vb.o("Cannot round NaN value.");
                        return null;
                    }
                    jRound = Math.round(d);
                }
                long j2 = jRound;
                float f4 = ((k9) ds1Var.a.j(j2, k9Var, k9Var2, ds1Var.c)).a;
                ds1Var.c = (k9) ds1Var.a.h(j2, k9Var, k9Var2, ds1Var.c);
                ds1Var.b = jLongValue;
                float f5 = ds1Var.e - f4;
                ds1Var.e = f4;
                z40Var.i(Float.valueOf(f5));
                return ur1Var;
        }
    }
}
