package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l20 implements z40 {
    public /* synthetic */ int[] d;
    public /* synthetic */ int e;
    public /* synthetic */ int f;
    public /* synthetic */ int g;
    public /* synthetic */ cz0[] h;
    public /* synthetic */ m20 i;
    public /* synthetic */ int j;
    public /* synthetic */ je0 k;
    public /* synthetic */ int[] l;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int[] iArr = this.d;
        int i = this.e;
        int i2 = this.f;
        int i3 = this.g;
        cz0[] cz0VarArr = this.h;
        m20 m20Var = this.i;
        int i4 = this.j;
        int[] iArr2 = this.l;
        bz0 bz0Var = (bz0) obj;
        int i5 = iArr != null ? iArr[i] : 0;
        for (int i6 = i2; i6 < i3; i6++) {
            cz0 cz0Var = cz0VarArr[i6];
            cz0Var.getClass();
            cz0Var.j();
            lr lrVar = m20Var.d;
            bz0Var.g(cz0Var, iArr2[i6 - i2], Math.round((1.0f - 1.0f) * ((i4 - cz0Var.d0()) / 2.0f)) + i5, 0.0f);
        }
        return ur1.a;
    }
}
