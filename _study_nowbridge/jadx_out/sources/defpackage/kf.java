package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xc1 e;

    public /* synthetic */ kf(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        xc1 xc1Var = this.e;
        switch (i) {
            case 0:
                ((Float) obj).getClass();
                return Float.valueOf(((Number) xc1Var.b.a()).floatValue());
            case 1:
                s41 s41Var = (s41) obj;
                z2 z2Var = xc1Var.e;
                float fG = ((xw0) z2Var.i).g();
                float fE = z2Var.e().e();
                float f = fG < fE ? fE - fG : 0.0f;
                s41Var.m(f > 0.0f ? (Float.intBitsToFloat((int) (s41Var.t & 4294967295L)) + f) / Float.intBitsToFloat((int) (s41Var.t & 4294967295L)) : 1.0f);
                s41Var.q(pl1.a(0.5f, 0.0f));
                return ur1Var;
            default:
                s41 s41Var2 = (s41) obj;
                z2 z2Var2 = xc1Var.e;
                float fG2 = ((xw0) z2Var2.i).g();
                float fE2 = z2Var2.e().e();
                float f2 = fG2 < fE2 ? fE2 - fG2 : 0.0f;
                s41Var2.m(f2 > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (s41Var2.t & 4294967295L)) + f2) / Float.intBitsToFloat((int) (4294967295L & s41Var2.t))) : 1.0f);
                s41Var2.q(pl1.a(0.5f, 0.0f));
                return ur1Var;
        }
    }
}
