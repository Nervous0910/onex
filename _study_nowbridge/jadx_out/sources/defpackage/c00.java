package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c00 extends l41 implements d50 {
    public final /* synthetic */ int e;
    public long[] f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;
    public /* synthetic */ Object m;
    public Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c00(Object obj, up upVar, int i) {
        super(upVar);
        this.e = i;
        this.o = obj;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        mb1 mb1Var = (mb1) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((c00) p(upVar, mb1Var)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.e;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                c00 c00Var = new c00((d00) obj2, upVar, 0);
                c00Var.m = obj;
                return c00Var;
            case 1:
                c00 c00Var2 = new c00((d00) obj2, upVar, 1);
                c00Var2.m = obj;
                return c00Var2;
            case 2:
                c00 c00Var3 = new c00((z71) obj2, upVar, 2);
                c00Var3.m = obj;
                return c00Var3;
            default:
                c00 c00Var4 = new c00((ni1) obj2, upVar, 3);
                c00Var4.m = obj;
                return c00Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0235  */
    /* JADX WARN: Code duplicated, block: B:85:0x028b A[DONT_INVERT, PHI: r3 r4 r5 r6 r8
  0x028b: PHI (r3v5 mb1) = (r3v3 mb1), (r3v7 mb1) binds: [B:76:0x0233, B:84:0x0286] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r4v4 long[]) = (r4v2 long[]), (r4v6 long[]) binds: [B:76:0x0233, B:84:0x0286] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:76:0x0233, B:84:0x0286] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:76:0x0233, B:84:0x0286] A[DONT_GENERATE, DONT_INLINE]
  0x028b: PHI (r8v4 d00) = (r8v2 d00), (r8v6 d00) binds: [B:76:0x0233, B:84:0x0286] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x028d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x006d -> B:22:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x006f -> B:15:0x007e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0084 -> B:19:0x00a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0104 -> B:43:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0106 -> B:36:0x0117). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x011d -> B:40:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x019c -> B:64:0x01de). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x019e -> B:57:0x01af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01b5 -> B:61:0x01d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0233 -> B:85:0x028b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0235 -> B:78:0x0247). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x024d -> B:82:0x0281). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c00.r(java.lang.Object):java.lang.Object");
    }
}
