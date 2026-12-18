package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fa1 extends l41 implements d50 {
    public final /* synthetic */ int e = 0;
    public long f;
    public int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa1(long j, n31 n31Var, up upVar) {
        super(upVar);
        this.f = j;
        this.i = n31Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        fj1 fj1Var = (fj1) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((fa1) p(upVar, fj1Var)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.e;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                fa1 fa1Var = new fa1(this.f, (n31) obj2, upVar);
                fa1Var.h = obj;
                return fa1Var;
            default:
                fa1 fa1Var2 = new fa1((j01) obj2, upVar);
                fa1Var2.h = obj;
                return fa1Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0043 -> B:13:0x0047). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:12:0x0045
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.e
            java.lang.Object r1 = r8.i
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            r4 = 1
            switch(r0) {
                case 0: goto L51;
                default: goto Lb;
            }
        Lb:
            fr r0 = defpackage.fr.d
            int r5 = r8.g
            if (r5 == 0) goto L21
            if (r5 != r4) goto L1d
            long r1 = r8.f
            java.lang.Object r3 = r8.h
            fj1 r3 = (defpackage.fj1) r3
            defpackage.yq.a0(r9)
            goto L47
        L1d:
            defpackage.vb.g(r3)
            goto L50
        L21:
            defpackage.yq.a0(r9)
            java.lang.Object r9 = r8.h
            fj1 r9 = (defpackage.fj1) r9
            j01 r1 = (defpackage.j01) r1
            long r1 = r1.b
            rt1 r3 = r9.f()
            r3.getClass()
            r5 = 40
            long r5 = r5 + r1
            r3 = r9
            r1 = r5
        L38:
            r8.h = r3
            r8.f = r1
            r8.g = r4
            r9 = 3
            java.lang.Object r9 = defpackage.bk1.b(r3, r8, r9)
            if (r9 != r0) goto L47
            r2 = r0
            goto L50
        L47:
            j01 r9 = (defpackage.j01) r9
            long r5 = r9.b
            int r5 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r5 < 0) goto L38
            r2 = r9
        L50:
            return r2
        L51:
            n31 r1 = (defpackage.n31) r1
            fr r0 = defpackage.fr.d
            int r5 = r8.g
            if (r5 == 0) goto L67
            if (r5 != r4) goto L63
            java.lang.Object r8 = r8.h
            fj1 r8 = (defpackage.fj1) r8
            defpackage.yq.a0(r9)
            goto L8b
        L63:
            defpackage.vb.g(r3)
            goto Lbd
        L67:
            defpackage.yq.a0(r9)
            java.lang.Object r9 = r8.h
            fj1 r9 = (defpackage.fj1) r9
            long r2 = r8.f
            ts r5 = new ts
            r6 = 25
            r5.<init>(r6)
            r5.e = r1
            java.lang.invoke.VarHandle.storeStoreFence()
            r8.h = r9
            r8.g = r4
            java.lang.Object r8 = defpackage.kw.c(r9, r2, r5, r8)
            if (r8 != r0) goto L88
            r2 = r0
            goto Lbd
        L88:
            r7 = r9
            r9 = r8
            r8 = r7
        L8b:
            j01 r9 = (defpackage.j01) r9
            if (r9 == 0) goto La3
            long r0 = r1.d
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r9 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r9 == 0) goto La3
            jv r2 = defpackage.jv.e
            goto Lbd
        La3:
            gj1 r8 = r8.i
            c01 r8 = r8.v
            java.util.List r8 = r8.a
            java.lang.Object r8 = defpackage.uk.R(r8)
            j01 r8 = (defpackage.j01) r8
            boolean r9 = defpackage.er.n(r8)
            if (r9 == 0) goto Lbb
            r8.a()
            jv r2 = defpackage.jv.d
            goto Lbd
        Lbb:
            jv r2 = defpackage.jv.g
        Lbd:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa1.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa1(j01 j01Var, up upVar) {
        super(upVar);
        this.i = j01Var;
    }
}
