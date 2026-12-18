package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class to {
    public final kl a;
    public final kl b;
    public final kl c;
    public final float[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    public to(kl klVar, kl klVar2, int i) {
        kl klVarG = ic0.C(klVar.b, 12884901888L) ? em0.g(klVar) : klVar;
        kl klVarG2 = ic0.C(klVar2.b, 12884901888L) ? em0.g(klVar2) : klVar2;
        float[] fArrA = wr.n;
        float[] fArr = null;
        if (i == 3) {
            boolean zC = ic0.C(klVar.b, 12884901888L);
            boolean zC2 = ic0.C(klVar2.b, 12884901888L);
            if ((!zC || !zC2) && (zC || zC2)) {
                hu1 hu1Var = ((y41) (zC ? klVar : klVar2)).d;
                float[] fArrA2 = zC ? hu1Var.a() : fArrA;
                fArrA = zC2 ? hu1Var.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            }
        }
        this(klVar2, klVarG, klVarG2, fArr);
    }

    public long a(long j) {
        float fH = al.h(j);
        float fG = al.g(j);
        float fE = al.e(j);
        float fD = al.d(j);
        kl klVar = this.b;
        long jD = klVar.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = klVar.e(fH, fG, fE);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.c.f(f, f2, fE2, fD, this.a);
    }

    public to(kl klVar, kl klVar2, kl klVar3, float[] fArr) {
        this.a = klVar;
        this.b = klVar2;
        this.c = klVar3;
        this.d = fArr;
    }
}
