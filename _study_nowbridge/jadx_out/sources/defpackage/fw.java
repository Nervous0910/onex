package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fw extends l41 implements d50 {
    public c01 e;
    public int f;
    public int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ k31 i;
    public final /* synthetic */ o31 j;
    public final /* synthetic */ o31 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw(k31 k31Var, o31 o31Var, o31 o31Var2, up upVar) {
        super(upVar);
        this.i = k31Var;
        this.j = o31Var;
        this.k = o31Var2;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((fw) p((up) obj2, (fj1) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        fw fwVar = new fw(this.i, this.j, this.k, upVar);
        fwVar.h = obj;
        return fwVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:20:0x0065 A[LOOP:2: B:16:0x0056->B:20:0x0065, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0069 A[EDGE_INSN: B:74:0x0069->B:22:0x0069 BREAK  A[LOOP:2: B:16:0x0056->B:20:0x0065], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00af -> B:39:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw.r(java.lang.Object):java.lang.Object");
    }
}
