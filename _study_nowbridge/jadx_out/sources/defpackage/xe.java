package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xe implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ float e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;

    public /* synthetic */ xe(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                h31 h31Var = (h31) this.f;
                hv0 hv0Var = (hv0) this.g;
                sg sgVar = (sg) this.h;
                float f = this.e;
                g6 g6Var = (g6) this.i;
                jx jxVar = (jx) obj;
                float f2 = -h31Var.a;
                float f3 = -h31Var.b;
                ((yt1) jxVar.F().a).E(f2, f3);
                try {
                    jx.C0(jxVar, hv0Var.d, sgVar, 0.0f, new ph1(f * 2.0f, 0.0f, 0, 0, 30), null, 52);
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (jxVar.d() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (jxVar.d() >> 32));
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jxVar.d() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (jxVar.d() & 4294967295L));
                    long jU = jxVar.U();
                    ra raVarF = jxVar.F();
                    long jL = raVarF.l();
                    raVarF.f().l();
                    try {
                        ((yt1) raVarF.a).B(fIntBitsToFloat, fIntBitsToFloat2, jU);
                        jx.C0(jxVar, g6Var, sgVar, 0.0f, null, null, 28);
                        raVarF.f().i();
                        raVarF.v(jL);
                        ((yt1) jxVar.F().a).E(-f2, -f3);
                        return ur1Var;
                    } catch (Throwable th) {
                        raVarF.f().i();
                        raVarF.v(jL);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((yt1) jxVar.F().a).E(-f2, -f3);
                    throw th2;
                }
            default:
                o31 o31Var = (o31) this.f;
                float f4 = this.e;
                d9 d9Var = (d9) this.g;
                j9 j9Var = (j9) this.h;
                z40 z40Var = (z40) this.i;
                long jLongValue = ((Long) obj).longValue();
                Object obj2 = o31Var.e;
                obj2.getClass();
                or.r((h9) obj2, jLongValue, f4, d9Var, j9Var, z40Var);
                return ur1Var;
        }
    }
}
