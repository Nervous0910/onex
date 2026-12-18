package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class og1 extends aj1 implements e50 {
    public int h;
    public /* synthetic */ t10 i;
    public /* synthetic */ int j;
    public final /* synthetic */ pg1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og1(pg1 pg1Var, up upVar) {
        super(3, upVar);
        this.k = pg1Var;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        og1 og1Var = new og1(this.k, (up) obj3);
        og1Var.i = (t10) obj;
        og1Var.j = iIntValue;
        return og1Var.r(ur1.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (r0.n(r11, r10) == r2) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        if (r0.n(r11, r10) == r2) goto L32;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            t10 r0 = r10.i
            int r1 = r10.j
            fr r2 = defpackage.fr.d
            int r3 = r10.h
            r4 = 0
            r5 = 5
            r6 = 4
            r7 = 3
            r8 = 2
            r9 = 1
            if (r3 == 0) goto L31
            if (r3 == r9) goto L2d
            if (r3 == r8) goto L29
            if (r3 == r7) goto L25
            if (r3 == r6) goto L21
            if (r3 != r5) goto L1b
            goto L2d
        L1b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r10)
            return r4
        L21:
            defpackage.yq.a0(r11)
            goto L75
        L25:
            defpackage.yq.a0(r11)
            goto L63
        L29:
            defpackage.yq.a0(r11)
            goto L54
        L2d:
            defpackage.yq.a0(r11)
            goto L84
        L31:
            defpackage.yq.a0(r11)
            if (r1 <= 0) goto L45
            lc1 r11 = defpackage.lc1.d
            r10.i = r4
            r10.j = r1
            r10.h = r9
            java.lang.Object r10 = r0.n(r11, r10)
            if (r10 != r2) goto L84
            goto L83
        L45:
            r10.i = r0
            r10.j = r1
            r10.h = r8
            r8 = 0
            java.lang.Object r11 = defpackage.xq.n(r8, r10)
            if (r11 != r2) goto L54
            goto L83
        L54:
            lc1 r11 = defpackage.lc1.e
            r10.i = r0
            r10.j = r1
            r10.h = r7
            java.lang.Object r11 = r0.n(r11, r10)
            if (r11 != r2) goto L63
            goto L83
        L63:
            r10.i = r0
            r10.j = r1
            r10.h = r6
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r11 = defpackage.xq.n(r6, r10)
            if (r11 != r2) goto L75
            goto L83
        L75:
            lc1 r11 = defpackage.lc1.f
            r10.i = r4
            r10.j = r1
            r10.h = r5
            java.lang.Object r10 = r0.n(r11, r10)
            if (r10 != r2) goto L84
        L83:
            return r2
        L84:
            ur1 r10 = defpackage.ur1.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.og1.r(java.lang.Object):java.lang.Object");
    }
}
