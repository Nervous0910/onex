package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class so extends to {
    public y41 e;
    public y41 f;
    public float[] g;

    @Override // defpackage.to
    public final long a(long j) {
        float fH = al.h(j);
        float fG = al.g(j);
        float fE = al.e(j);
        float fD = al.d(j);
        y41 y41Var = this.e;
        float fC = (float) y41Var.p.c(fH);
        u41 u41Var = y41Var.p;
        float fC2 = (float) u41Var.c(fG);
        float fC3 = (float) u41Var.c(fE);
        float[] fArr = this.g;
        float f = (fArr[6] * fC3) + (fArr[3] * fC2) + (fArr[0] * fC);
        float f2 = (fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC);
        float f3 = (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
        y41 y41Var2 = this.f;
        float fC4 = (float) y41Var2.m.c(f);
        u41 u41Var2 = y41Var2.m;
        return wr.b(fC4, (float) u41Var2.c(f2), (float) u41Var2.c(f3), fD, y41Var2);
    }
}
