package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class la1 extends aj1 implements d50 {
    public final /* synthetic */ int h = 1;
    public int i;
    public /* synthetic */ long j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la1(long j, fj1 fj1Var, up upVar) {
        super(2, upVar);
        this.j = j;
        this.k = fj1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((la1) p((up) obj2, (dr) obj)).r(ur1Var);
            case 1:
                return ((la1) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                return ((la1) p((up) obj2, bt0.a(((bt0) obj).a))).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                return new la1((q8) obj2, this.j, upVar);
            case 1:
                return new la1(this.j, (fj1) obj2, upVar);
            default:
                la1 la1Var = new la1((vm1) obj2, upVar);
                la1Var.j = ((bt0) obj).a;
                return la1Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ac, code lost:
    
        if (defpackage.xq.n(8, r16) == r0) goto L43;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.la1.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la1(q8 q8Var, long j, up upVar) {
        super(2, upVar);
        this.k = q8Var;
        this.j = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la1(vm1 vm1Var, up upVar) {
        super(2, upVar);
        this.k = vm1Var;
    }
}
