package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w41 implements iv {
    public final /* synthetic */ int d;
    public /* synthetic */ xp1 e;

    public /* synthetic */ w41(int i) {
        this.d = i;
    }

    @Override // defpackage.iv
    public final double c(double d) {
        switch (this.d) {
            case 0:
                xp1 xp1Var = this.e;
                float[] fArr = ml.a;
                return ml.a(xp1Var, d);
            case 1:
                xp1 xp1Var2 = this.e;
                float[] fArr2 = ml.a;
                return ml.c(xp1Var2, d);
            case 2:
                xp1 xp1Var3 = this.e;
                double d2 = xp1Var3.b;
                return d >= xp1Var3.e ? Math.pow((d2 * d) + xp1Var3.c, xp1Var3.a) : xp1Var3.d * d;
            case 3:
                xp1 xp1Var4 = this.e;
                double d3 = xp1Var4.b;
                double d4 = xp1Var4.c;
                double d5 = xp1Var4.d;
                return d >= xp1Var4.e ? Math.pow((d3 * d) + d4, xp1Var4.a) + xp1Var4.f : (d5 * d) + xp1Var4.g;
            case 4:
                xp1 xp1Var5 = this.e;
                float[] fArr3 = ml.a;
                return ml.b(xp1Var5, d);
            case 5:
                xp1 xp1Var6 = this.e;
                float[] fArr4 = ml.a;
                return ml.d(xp1Var6, d);
            case 6:
                xp1 xp1Var7 = this.e;
                double d6 = xp1Var7.b;
                double d7 = xp1Var7.c;
                double d8 = xp1Var7.d;
                return d >= xp1Var7.e * d8 ? (Math.pow(d, 1.0d / xp1Var7.a) - d7) / d6 : d / d8;
            default:
                xp1 xp1Var8 = this.e;
                double d9 = xp1Var8.b;
                double d10 = xp1Var8.c;
                double d11 = xp1Var8.d;
                return d >= xp1Var8.e * d11 ? (Math.pow(d - xp1Var8.f, 1.0d / xp1Var8.a) - d10) / d9 : (d - xp1Var8.g) / d11;
        }
    }
}
