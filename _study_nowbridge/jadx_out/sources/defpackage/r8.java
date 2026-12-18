package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r8 extends aj1 implements d50 {
    public final /* synthetic */ int h = 1;
    public Object i;
    public int j;
    public Object k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r8(pi piVar, q8 q8Var, xp0 xp0Var, xp0 xp0Var2, up upVar) {
        super(2, upVar);
        this.l = piVar;
        this.m = q8Var;
        this.n = xp0Var;
        this.o = xp0Var2;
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
        }
        return ((r8) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.o;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                r8 r8Var = new r8((pi) this.l, (q8) this.m, (xp0) obj3, (xp0) obj2, upVar);
                r8Var.i = obj;
                return r8Var;
            default:
                iq0 iq0Var = iq0.d;
                r8 r8Var2 = new r8((oq0) obj3, (z40) obj2, upVar);
                r8Var2.m = obj;
                return r8Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x011b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0125  */
    /* JADX WARN: Code duplicated, block: B:60:0x0132  */
    /* JADX WARN: Code duplicated, block: B:62:0x0135  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, rq0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x0119 -> B:55:0x011d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r8.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r8(oq0 oq0Var, z40 z40Var, up upVar) {
        super(2, upVar);
        iq0 iq0Var = iq0.d;
        this.n = oq0Var;
        this.o = z40Var;
    }
}
