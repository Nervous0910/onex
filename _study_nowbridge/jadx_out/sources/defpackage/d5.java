package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d5 extends l41 implements d50 {
    public final /* synthetic */ int e;
    public int f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d5(Object obj, up upVar, int i) {
        super(upVar);
        this.e = i;
        this.h = obj;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        fj1 fj1Var = (fj1) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                return ((d5) p(upVar, fj1Var)).r(ur1Var);
            case 1:
                return ((d5) p(upVar, fj1Var)).r(ur1Var);
            case 2:
                return ((d5) p(upVar, fj1Var)).r(ur1Var);
            default:
                ((d5) p(upVar, fj1Var)).r(ur1Var);
                return fr.d;
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.e;
        Object obj2 = this.h;
        switch (i) {
            case 0:
                d5 d5Var = new d5((f5) obj2, upVar, 0);
                d5Var.g = obj;
                return d5Var;
            case 1:
                d5 d5Var2 = new d5((d01) obj2, upVar, 1);
                d5Var2.g = obj;
                return d5Var2;
            case 2:
                d5 d5Var3 = new d5((z40) obj2, upVar, 2);
                d5Var3.g = obj;
                return d5Var3;
            default:
                d5 d5Var4 = new d5((zp) obj2, upVar, 3);
                d5Var4.g = obj;
                return d5Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x013d  */
    /* JADX WARN: Code duplicated, block: B:66:0x014f A[LOOP:1: B:62:0x013b->B:66:0x014f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0034 -> B:14:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x010d -> B:55:0x0111). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d5.r(java.lang.Object):java.lang.Object");
    }
}
