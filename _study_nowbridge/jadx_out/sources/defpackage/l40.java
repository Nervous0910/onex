package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l40 extends l41 implements d50 {
    public final /* synthetic */ int e;
    public int f;
    public Object g;
    public Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l40(Object obj, Object obj2, up upVar, int i) {
        super(upVar);
        this.e = i;
        this.h = obj;
        this.i = obj2;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((l40) p((up) obj2, (fj1) obj)).r(ur1Var);
            case 1:
                return ((l40) p((up) obj2, (fj1) obj)).r(ur1Var);
            case 2:
                return ((l40) p((up) obj2, (mb1) obj)).r(ur1Var);
            default:
                return ((l40) p((up) obj2, (fj1) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.e;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                l40 l40Var = new l40((sq) this.h, (d50) obj2, upVar, 0);
                l40Var.g = obj;
                return l40Var;
            case 1:
                l40 l40Var2 = new l40((kl1) obj2, upVar, 1);
                l40Var2.g = obj;
                return l40Var2;
            case 2:
                l40 l40Var3 = new l40((o40) obj2, upVar, 2);
                l40Var3.h = obj;
                return l40Var3;
            default:
                l40 l40Var4 = new l40((d01) this.h, (o31) obj2, upVar, 3);
                l40Var4.g = obj;
                return l40Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e2 A[Catch: CancellationException -> 0x01c8, TRY_ENTER, TryCatch #1 {CancellationException -> 0x01c8, blocks: (B:100:0x01e2, B:103:0x01f0, B:90:0x01c3, B:95:0x01d0), top: B:118:0x01a7 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f0 A[Catch: CancellationException -> 0x01c8, PHI: r5
  0x01f0: PHI (r5v3 ??) = (r5v33 ??), (r5v34 ??) binds: [B:101:0x01ed, B:95:0x01d0] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01c8, blocks: (B:100:0x01e2, B:103:0x01f0, B:90:0x01c3, B:95:0x01d0), top: B:118:0x01a7 }] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [d50] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [fj1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [fj1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x01fb -> B:98:0x01dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:112:0x020f -> B:98:0x01dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a4 -> B:34:0x00a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x0115 -> B:54:0x0116). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0171 -> B:71:0x0175). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:103:0x01f0
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l40.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l40(Object obj, up upVar, int i) {
        super(upVar);
        this.e = i;
        this.i = obj;
    }
}
