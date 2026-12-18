package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class z8 extends be0 implements e50 {
    public final /* synthetic */ z40 e;
    public final /* synthetic */ hq1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z8(z40 z40Var, hq1 hq1Var) {
        super(3);
        this.e = z40Var;
        this.f = hq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        long j;
        nm0 nm0Var = (nm0) obj;
        cz0 cz0VarE = ((gm0) obj2).e(((wo) obj3).a);
        if (nm0Var.r()) {
            if (((Boolean) this.e.i(this.f.d.getValue())).booleanValue()) {
                j = (((long) cz0VarE.d) << 32) | (((long) cz0VarE.e) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) cz0VarE.d) << 32) | (((long) cz0VarE.e) & 4294967295L);
        }
        return nm0Var.g0((int) (j >> 32), (int) (4294967295L & j), hz.d, new y8(cz0VarE, 0));
    }
}
