package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nj extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ q8 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ ub0 m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj(q8 q8Var, float f, boolean z, hh hhVar, ub0 ub0Var, up upVar) {
        super(2, upVar);
        this.h = 2;
        this.j = q8Var;
        this.k = f;
        this.l = z;
        this.n = hhVar;
        this.m = ub0Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((nj) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new nj(this.j, this.k, this.l, this.m, (xp0) obj2, upVar, 0);
            case 1:
                return new nj(this.j, this.k, this.l, this.m, (xp0) obj2, upVar, 1);
            default:
                ub0 ub0Var = this.m;
                return new nj(this.j, this.k, this.l, (hh) obj2, ub0Var, upVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r5.e(r12, r13) == r0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ce, code lost:
    
        if (defpackage.ky.a(r5, r6, r13, r2, r12) == r0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010b, code lost:
    
        if (r5.e(r12, r13) == r0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x011a, code lost:
    
        if (defpackage.ky.a(r5, r6, r13, r2, r12) == r0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:?, code lost:
    
        return r0;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nj(q8 q8Var, float f, boolean z, ub0 ub0Var, xp0 xp0Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = q8Var;
        this.k = f;
        this.l = z;
        this.m = ub0Var;
        this.n = xp0Var;
    }
}
