package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ cp0 j;
    public final /* synthetic */ m11 k;
    public final /* synthetic */ lk l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(cp0 cp0Var, m11 m11Var, lk lkVar, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = cp0Var;
        this.k = m11Var;
        this.l = lkVar;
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
        return ((i) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                return new i(this.j, this.k, this.l, upVar, 0);
            default:
                return new i(this.j, this.k, this.l, upVar, 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r3.b(r8, r10) == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (r3.b(r8, r10) == r0) goto L31;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            int r0 = r10.h
            ur1 r1 = defpackage.ur1.a
            lk r2 = r10.l
            cp0 r3 = r10.j
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r6 = 1
            r7 = 2
            m11 r8 = r10.k
            switch(r0) {
                case 0: goto L44;
                default: goto L12;
            }
        L12:
            fr r0 = defpackage.fr.d
            int r9 = r10.i
            if (r9 == 0) goto L29
            if (r9 == r6) goto L25
            if (r9 != r7) goto L20
            defpackage.yq.a0(r11)
            goto L41
        L20:
            defpackage.vb.g(r5)
            r1 = r4
            goto L43
        L25:
            defpackage.yq.a0(r11)
            goto L37
        L29:
            defpackage.yq.a0(r11)
            long r4 = defpackage.mk.a
            r10.i = r6
            java.lang.Object r11 = defpackage.xq.n(r4, r10)
            if (r11 != r0) goto L37
            goto L3f
        L37:
            r10.i = r7
            java.lang.Object r10 = r3.b(r8, r10)
            if (r10 != r0) goto L41
        L3f:
            r1 = r0
            goto L43
        L41:
            r2.F = r8
        L43:
            return r1
        L44:
            fr r0 = defpackage.fr.d
            int r9 = r10.i
            if (r9 == 0) goto L5b
            if (r9 == r6) goto L57
            if (r9 != r7) goto L52
            defpackage.yq.a0(r11)
            goto L73
        L52:
            defpackage.vb.g(r5)
            r1 = r4
            goto L75
        L57:
            defpackage.yq.a0(r11)
            goto L69
        L5b:
            defpackage.yq.a0(r11)
            long r4 = defpackage.mk.a
            r10.i = r6
            java.lang.Object r11 = defpackage.xq.n(r4, r10)
            if (r11 != r0) goto L69
            goto L71
        L69:
            r10.i = r7
            java.lang.Object r10 = r3.b(r8, r10)
            if (r10 != r0) goto L73
        L71:
            r1 = r0
            goto L75
        L73:
            r2.J = r8
        L75:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i.r(java.lang.Object):java.lang.Object");
    }
}
