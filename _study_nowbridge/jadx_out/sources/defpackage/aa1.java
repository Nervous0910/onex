package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa1 implements o40 {
    public /* synthetic */ r50 d;
    public /* synthetic */ int e;
    public /* synthetic */ int f;
    public /* synthetic */ dd1 g;
    public /* synthetic */ rf0 h;

    @Override // defpackage.o40
    public final Object a() {
        r50 r50Var = this.d;
        rn1 rn1Var = (rn1) r50Var.e;
        int i = this.e;
        int i2 = this.f;
        dd1 dd1Var = this.g;
        int iIntValue = ((Number) this.h.getValue()).intValue();
        boolean z = dd1Var.b;
        boolean z2 = dd1Var.a() == mr.d;
        long jI = rn1Var.i(i);
        qo0 qo0Var = rn1Var.b;
        int i3 = yn1.c;
        int iF = (int) (jI >> 32);
        int i4 = qo0Var.f;
        if (qo0Var.d(iF) != iIntValue) {
            iF = iIntValue >= i4 ? rn1Var.f(i4 - 1) : rn1Var.f(iIntValue);
        }
        int iC = (int) (jI & 4294967295L);
        if (qo0Var.d(iC) != iIntValue) {
            iC = iIntValue >= i4 ? qo0Var.c(i4 - 1, false) : qo0Var.c(iIntValue, false);
        }
        if (iF == i2) {
            return r50Var.a(iC);
        }
        if (iC == i2) {
            return r50Var.a(iF);
        }
        if (!(z ^ z2) ? i >= iF : i > iC) {
            iF = iC;
        }
        return r50Var.a(iF);
    }
}
