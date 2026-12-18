package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pw extends aj1 implements d50 {
    public final /* synthetic */ int h = 0;
    public o31 i;
    public o31 j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ qw m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw(o31 o31Var, qw qwVar, up upVar) {
        super(2, upVar);
        this.j = o31Var;
        this.m = qwVar;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((pw) p((up) obj2, (z40) obj)).r(ur1Var);
            default:
                return ((pw) p((up) obj2, (dr) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        qw qwVar = this.m;
        switch (i) {
            case 0:
                pw pwVar = new pw(this.j, qwVar, upVar);
                pwVar.l = obj;
                return pwVar;
            default:
                pw pwVar2 = new pw(qwVar, upVar);
                pwVar2.l = obj;
                return pwVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003a A[PHI: r3 r6
  0x003a: PHI (r3v19 o31) = (r3v11 o31), (r3v23 o31) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r6v8 dr) = (r6v6 dr), (r6v9 dr) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[PHI: r7
  0x005e: PHI (r7v14 dr) = (r7v7 dr), (r7v10 dr), (r7v10 dr), (r7v10 dr), (r7v12 dr), (r7v15 dr) binds: [B:19:0x0056, B:46:0x00cc, B:48:0x00d9, B:42:0x00c5, B:31:0x0089, B:12:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[Catch: CancellationException -> 0x00c8, TryCatch #2 {CancellationException -> 0x00c8, blocks: (B:39:0x00b2, B:41:0x00b8, B:45:0x00ca, B:47:0x00ce), top: B:85:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ce A[Catch: CancellationException -> 0x00c8, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00c8, blocks: (B:39:0x00b2, B:41:0x00b8, B:45:0x00ca, B:47:0x00ce), top: B:85:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0112  */
    /* JADX WARN: Code duplicated, block: B:89:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0089 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c5 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cc -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00d9 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e7 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x0135 -> B:76:0x0136). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0139 -> B:78:0x013b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pw.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw(qw qwVar, up upVar) {
        super(2, upVar);
        this.m = qwVar;
    }
}
