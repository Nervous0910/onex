package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class he extends l41 implements d50 {
    public final /* synthetic */ int e = 0;
    public int f;
    public /* synthetic */ Object g;
    public Object h;
    public Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he(q5 q5Var, dd1 dd1Var, kl1 kl1Var, up upVar) {
        super(upVar);
        this.h = q5Var;
        this.i = dd1Var;
        this.j = kl1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        fj1 fj1Var = (fj1) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                ((he) p(upVar, fj1Var)).r(ur1Var);
                return fr.d;
            case 1:
                return ((he) p(upVar, fj1Var)).r(ur1Var);
            default:
                return ((he) p(upVar, fj1Var)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.e;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                he heVar = new he((dr) this.i, (lp1) obj2, upVar);
                heVar.g = obj;
                return heVar;
            case 1:
                he heVar2 = new he((q5) this.h, (dd1) this.i, (kl1) obj2, upVar);
                heVar2.g = obj;
                return heVar2;
            default:
                he heVar3 = new he((fi1) obj2, upVar);
                heVar3.g = obj;
                return heVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:211:0x038e  */
    /* JADX WARN: Code duplicated, block: B:215:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:217:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:218:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:220:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:221:0x03c0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x0239 -> B:137:0x023d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:210:0x038c -> B:213:0x0390). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00d0 -> B:40:0x00d4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:215:0x03a0
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he(dr drVar, lp1 lp1Var, up upVar) {
        super(upVar);
        this.i = drVar;
        this.j = lp1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he(fi1 fi1Var, up upVar) {
        super(upVar);
        this.j = fi1Var;
    }
}
