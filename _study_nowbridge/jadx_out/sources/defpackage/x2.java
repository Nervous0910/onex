package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x2 extends aj1 implements z40 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ l50 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x2(Object obj, Object obj2, l50 l50Var, up upVar, int i) {
        super(1, upVar);
        this.h = i;
        this.j = obj;
        this.k = obj2;
        this.l = l50Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        l50 l50Var = this.l;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                f50 f50Var = (f50) l50Var;
                return new x2((z2) obj2, this.k, f50Var, (up) obj, 0).r(ur1Var);
            default:
                return new x2((lp1) obj2, (hq0) this.k, (nm1) l50Var, (up) obj, 1).r(ur1Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (defpackage.il1.g(r2, r11) == r0) goto L21;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x2.r(java.lang.Object):java.lang.Object");
    }
}
