package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fd implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ Object f;

    public /* synthetic */ fd(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                jw1.g(this.e, (d50) this.f, (w50) obj, xq.H(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ic0.l((vm1) this.f, this.e, (w50) obj, xq.H(1));
                break;
            case 2:
                kd1 kd1Var = (kd1) this.f;
                boolean z = this.e;
                jx jxVar = (jx) obj;
                sd1 sd1Var = sd1.a;
                long jA = kd1Var.a(z, true);
                float f = sd1.b;
                jx.G(jxVar, jA, jxVar.x(f) / 2.0f, ((bt0) obj2).a, null, 120);
                break;
            default:
                ((Integer) obj2).getClass();
                lm1.a(this.e, (vm) this.f, (w50) obj, xq.H(49));
                break;
        }
        return ur1Var;
    }
}
