package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ar0 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ boolean f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;

    public /* synthetic */ ar0(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                sq0 sq0Var = (sq0) this.g;
                boolean z = this.e;
                boolean z2 = this.f;
                hg1 hg1Var = (hg1) this.h;
                d50 d50Var = (d50) this.i;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    or.b(((al) fd1.a(z2 ? z ? sq0Var.b : sq0Var.e : sq0Var.g, hg1Var, w50Var).getValue()).a, ir1.a(er0.i, w50Var), d50Var, w50Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                vr.e(this.e, (o40) this.g, (sn0) this.h, this.f, (l21) this.i, (w50) obj, xq.H(1));
                break;
        }
        return ur1Var;
    }
}
