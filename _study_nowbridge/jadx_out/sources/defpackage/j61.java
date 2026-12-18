package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j61 {
    public int a;
    public a80[] b = new a80[32];
    public float[] c = new float[32];
    public byte[] d = new byte[32];
    public final tp0 e;
    public final tp0 f;

    public j61() {
        tp0 tp0Var = y71.a;
        this.e = new tp0();
        this.f = new tp0();
    }

    public final void a(a80 a80Var) {
        int iV = kc.V(this.b, a80Var);
        if (iV >= 0) {
            a80[] a80VarArr = this.b;
            int i = iV + 1;
            kc.N(a80VarArr, a80VarArr, iV, i, this.a);
            a80[] a80VarArr2 = this.b;
            int i2 = this.a;
            a80VarArr2[i2 - 1] = null;
            float[] fArr = this.c;
            System.arraycopy(fArr, i, fArr, iV, i2 - i);
            byte[] bArr = this.d;
            System.arraycopy(bArr, i, bArr, iV, this.a - i);
            this.a--;
        }
    }
}
