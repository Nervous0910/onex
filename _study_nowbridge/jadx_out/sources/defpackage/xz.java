package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xz extends be0 implements z40 {
    public final /* synthetic */ a00 e;
    public final /* synthetic */ qg1 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;
    public final /* synthetic */ cz0 i;
    public final /* synthetic */ long j;
    public final /* synthetic */ rz k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz(a00 a00Var, cq1 cq1Var, long j, long j2, long j3, cz0 cz0Var, long j4, rz rzVar) {
        super(1);
        this.e = a00Var;
        this.f = cq1Var;
        this.g = j2;
        this.h = j3;
        this.i = cz0Var;
        this.j = j4;
        this.k = rzVar;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        bz0 bz0Var = (bz0) obj;
        a00 a00Var = this.e;
        kc1 kc1Var = a00Var.x;
        long jA = 0;
        qg1 qg1Var = this.f;
        long j = qg1Var != null ? ((kb0) qg1Var.getValue()).a : 0L;
        kc1Var.b();
        if (kc1Var.b()) {
            kc1Var.c.getClass();
        }
        long jD = kb0.d(j, 0L);
        if (kc1Var.b()) {
            kc1Var.i = jD;
        }
        z1 z1Var = a00Var.B;
        if (z1Var != null) {
            jA = z1Var.a(this.g, this.h, je0.d);
        }
        long jD2 = kb0.d(jA, jD);
        long j2 = this.j;
        cz0 cz0Var = this.i;
        bz0Var.f(cz0Var);
        cz0Var.j0(kb0.d((((long) (((int) (jD2 >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (jD2 & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), cz0Var.h), 0.0f, this.k);
        return ur1.a;
    }
}
