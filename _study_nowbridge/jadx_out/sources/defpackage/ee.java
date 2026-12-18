package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ee extends l41 implements d50 {
    public aq0 e;
    public d01 f;
    public long g;
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ dr j;
    public final /* synthetic */ lp1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee(dr drVar, lp1 lp1Var, up upVar) {
        super(upVar);
        this.j = drVar;
        this.k = lp1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((ee) p((up) obj2, (fj1) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        ee eeVar = new ee(this.j, this.k, upVar);
        eeVar.i = obj;
        return eeVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6 A[Catch: all -> 0x0019, TRY_LEAVE, TryCatch #3 {all -> 0x0019, blocks: (B:8:0x0014, B:41:0x00c2, B:43:0x00c6), top: B:55:0x0014 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16, types: [aq0] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        ?? r13;
        long j;
        fj1 fj1Var;
        d01 d01Var;
        aq0 aq0Var;
        aq0 aq0Var2;
        Object obj2;
        ?? r1;
        j01 j01Var;
        fr frVar = fr.d;
        ?? r2 = this.h;
        int i = 1;
        up upVar = null;
        try {
            if (r2 == 0) {
                yq.a0(obj);
                fj1 fj1Var2 = (fj1) this.i;
                tg1 tg1VarF = jw1.f(Boolean.FALSE);
                long jC = fj1Var2.f().c();
                d01 d01Var2 = d01.d;
                this.i = fj1Var2;
                this.e = tg1VarF;
                this.f = d01Var2;
                this.g = jC;
                this.h = 1;
                Object objB = bk1.b(fj1Var2, this, 1);
                if (objB != frVar) {
                    j = jC;
                    fj1Var = fj1Var2;
                    obj = objB;
                    aq0Var = tg1VarF;
                    d01Var = d01Var2;
                }
                return frVar;
            }
            if (r2 != 1) {
                if (r2 != 2) {
                    if (r2 != 3) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r13 = (aq0) this.i;
                    try {
                        yq.a0(obj);
                        r1 = r2;
                        r13 = r13;
                        j01Var = (j01) obj;
                        if (j01Var != null) {
                            j01Var.a();
                        }
                        Boolean bool = Boolean.FALSE;
                        tg1 tg1Var = (tg1) r13;
                        tg1Var.getClass();
                        tg1Var.i(null, bool);
                        r2 = r1;
                        return ur1.a;
                    } catch (Throwable th) {
                        th = th;
                        Boolean bool2 = Boolean.FALSE;
                        tg1 tg1Var2 = (tg1) r13;
                        tg1Var2.getClass();
                        tg1Var2.i(null, bool2);
                        throw th;
                    }
                }
                d01 d01Var3 = this.f;
                aq0 aq0Var3 = this.e;
                fj1Var = (fj1) this.i;
                try {
                    yq.a0(obj);
                    obj2 = d01Var3;
                    aq0Var2 = aq0Var3;
                    Boolean bool3 = Boolean.FALSE;
                    tg1 tg1Var3 = (tg1) aq0Var2;
                    tg1Var3.getClass();
                    tg1Var3.i(null, bool3);
                    r2 = obj2;
                } catch (e01 unused) {
                    d01Var = d01Var3;
                    aq0Var = aq0Var3;
                    dr drVar = this.j;
                    hr hrVar = hr.d;
                    jc0.t(drVar, null, new f(aq0Var, this.k, upVar, 7), 1);
                    this.i = aq0Var;
                    this.e = null;
                    this.f = null;
                    this.h = 3;
                    obj = bk1.i(fj1Var, d01Var, this);
                    if (obj != frVar) {
                        r13 = aq0Var;
                        r1 = aq0Var;
                        j01Var = (j01) obj;
                        if (j01Var != null) {
                            j01Var.a();
                        }
                        Boolean bool4 = Boolean.FALSE;
                        tg1 tg1Var4 = (tg1) r13;
                        tg1Var4.getClass();
                        tg1Var4.i(null, bool4);
                        r2 = r1;
                    }
                    return frVar;
                } catch (Throwable th2) {
                    th = th2;
                    r13 = aq0Var3;
                    Boolean bool5 = Boolean.FALSE;
                    tg1 tg1Var5 = (tg1) r13;
                    tg1Var5.getClass();
                    tg1Var5.i(null, bool5);
                    throw th;
                }
                return ur1.a;
            }
            long j2 = this.g;
            d01 d01Var4 = this.f;
            aq0 aq0Var4 = this.e;
            fj1 fj1Var3 = (fj1) this.i;
            yq.a0(obj);
            d01Var = d01Var4;
            aq0Var = aq0Var4;
            j = j2;
            fj1Var = fj1Var3;
            long j3 = j;
            int i2 = ((j01) obj).i;
            if (i2 == 1 || i2 == 3) {
                try {
                    d5 d5Var = new d5(d01Var, upVar, i);
                    this.i = fj1Var;
                    this.e = aq0Var;
                    this.f = d01Var;
                    this.h = 2;
                    if (fj1Var.h(j3, d5Var, this) != frVar) {
                        aq0Var2 = aq0Var;
                        obj2 = aq0Var;
                        Boolean bool6 = Boolean.FALSE;
                        tg1 tg1Var6 = (tg1) aq0Var2;
                        tg1Var6.getClass();
                        tg1Var6.i(null, bool6);
                        r2 = obj2;
                    }
                } catch (e01 unused2) {
                    dr drVar2 = this.j;
                    hr hrVar2 = hr.d;
                    jc0.t(drVar2, null, new f(aq0Var, this.k, upVar, 7), 1);
                    this.i = aq0Var;
                    this.e = null;
                    this.f = null;
                    this.h = 3;
                    obj = bk1.i(fj1Var, d01Var, this);
                    if (obj != frVar) {
                        r13 = aq0Var;
                        r1 = aq0Var;
                        j01Var = (j01) obj;
                        if (j01Var != null) {
                            j01Var.a();
                        }
                        Boolean bool7 = Boolean.FALSE;
                        tg1 tg1Var7 = (tg1) r13;
                        tg1Var7.getClass();
                        tg1Var7.i(null, bool7);
                        r2 = r1;
                        return ur1.a;
                    }
                }
                return frVar;
            }
            return ur1.a;
        } catch (Throwable th3) {
            th = th3;
            r13 = r2;
        }
    }
}
