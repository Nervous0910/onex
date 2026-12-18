package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rz extends be0 implements z40 {
    public final /* synthetic */ kc1 e;
    public final /* synthetic */ qg1 f;
    public final /* synthetic */ qg1 g;
    public final /* synthetic */ qg1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz(kc1 kc1Var, cq1 cq1Var, cq1 cq1Var2, cq1 cq1Var3) {
        super(1);
        this.e = kc1Var;
        this.f = cq1Var;
        this.g = cq1Var2;
        this.h = cq1Var3;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        long jE;
        s41 s41Var = (s41) obj;
        qg1 qg1Var = this.f;
        float fFloatValue = qg1Var != null ? ((Number) qg1Var.getValue()).floatValue() : 1.0f;
        kc1 kc1Var = this.e;
        ag0 ag0Var = kc1Var.c;
        float fG = fFloatValue * ((kc1Var.b() && ((Boolean) ((bx0) ag0Var.a).getValue()).booleanValue()) ? ((xw0) ag0Var.b).g() : 1.0f);
        if (kc1Var.b()) {
            kc1Var.f = fG;
        }
        s41Var.c(fG);
        qg1 qg1Var2 = this.g;
        float fFloatValue2 = qg1Var2 != null ? ((Number) qg1Var2.getValue()).floatValue() : 1.0f;
        boolean z = kc1Var.b() && ((Boolean) ((bx0) ag0Var.c).getValue()).booleanValue();
        float fG2 = fFloatValue2 * (z ? ((xw0) ag0Var.d).g() : 1.0f);
        if (kc1Var.b()) {
            kc1Var.g = fG2;
            if (z) {
                ((xw0) ag0Var.d).g();
            }
            if (z) {
                at1 at1Var = kc1Var.j;
                if (at1Var == null) {
                    at1Var = new at1(false);
                    kc1Var.j = at1Var;
                }
                long j = kc1Var.d;
                long jA = yn0.a();
                tx txVar = tx.NANOSECONDS;
                if ((1 | (j - 1)) == Long.MAX_VALUE) {
                    long jU = vr.u(j);
                    y91 y91Var = qx.d;
                    jE = ((-(jU >> 1)) << 1) + ((long) (((int) jU) & 1));
                    int i = sx.a;
                } else {
                    jE = vr.E(jA, j);
                }
                at1Var.a(qx.b(jE), fG2);
            }
        }
        s41Var.k(fG2);
        s41Var.m(fG2);
        qg1 qg1Var3 = this.h;
        long j2 = qg1Var3 != null ? ((yp1) qg1Var3.getValue()).a : yp1.b;
        if (kc1Var.b() && ((Boolean) ((bx0) ag0Var.e).getValue()).booleanValue()) {
            j2 = ((yp1) ((bx0) ag0Var.f).getValue()).a;
        }
        if (kc1Var.b()) {
            kc1Var.h = j2;
        }
        s41Var.q(j2);
        return ur1.a;
    }
}
