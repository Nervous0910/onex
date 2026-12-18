package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye implements z40 {
    public /* synthetic */ boolean d;
    public /* synthetic */ wf1 e;
    public /* synthetic */ long f;
    public /* synthetic */ float g;
    public /* synthetic */ float h;
    public /* synthetic */ long i;
    public /* synthetic */ long j;
    public /* synthetic */ ph1 k;

    @Override // defpackage.z40
    public final Object i(Object obj) throws Throwable {
        long j;
        boolean z = this.d;
        wf1 wf1Var = this.e;
        long j2 = this.f;
        float f = this.g;
        float f2 = this.h;
        long j3 = this.i;
        long j4 = this.j;
        ph1 ph1Var = this.k;
        bf0 bf0Var = (bf0) obj;
        bf0Var.a();
        hi hiVar = bf0Var.d;
        if (z) {
            jx.m0(bf0Var, wf1Var, 0L, 0L, j2, 0.0f, null, null, 246);
        } else if (Float.intBitsToFloat((int) (j2 >> 32)) < f) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (hiVar.d() >> 32)) - f2;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hiVar.d() & 4294967295L)) - f2;
            ra raVar = hiVar.e;
            long jL = raVar.l();
            raVar.f().l();
            try {
                ((ra) ((yt1) raVar.a).e).f().d(f2, f2, fIntBitsToFloat, fIntBitsToFloat2, 0);
                j = jL;
                try {
                    jx.m0(bf0Var, wf1Var, 0L, 0L, j2, 0.0f, null, null, 246);
                    m4.q(raVar, j);
                } catch (Throwable th) {
                    th = th;
                    m4.q(raVar, j);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                j = jL;
            }
        } else {
            jx.m0(bf0Var, wf1Var, j3, j4, k4.H(j2, f), 0.0f, ph1Var, null, 208);
        }
        return ur1.a;
    }
}
