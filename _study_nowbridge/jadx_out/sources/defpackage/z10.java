package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class z10 extends aj1 implements e50 {
    public t10 h;
    public int i;
    public /* synthetic */ t10 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ d50 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z10(d50 d50Var, up upVar) {
        super(3, upVar);
        this.l = d50Var;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        z10 z10Var = new z10(this.l, (up) obj3);
        z10Var.j = (t10) obj;
        z10Var.k = obj2;
        return z10Var.r(ur1.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        if (r0.n(r8, r7) == r2) goto L15;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            t10 r0 = r7.j
            java.lang.Object r1 = r7.k
            fr r2 = defpackage.fr.d
            int r3 = r7.i
            r4 = 2
            r5 = 1
            r6 = 0
            if (r3 == 0) goto L21
            if (r3 == r5) goto L1b
            if (r3 != r4) goto L15
            defpackage.yq.a0(r8)
            goto L44
        L15:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r7)
            return r6
        L1b:
            t10 r0 = r7.h
            defpackage.yq.a0(r8)
            goto L35
        L21:
            defpackage.yq.a0(r8)
            r7.j = r6
            r7.k = r6
            r7.h = r0
            r7.i = r5
            d50 r8 = r7.l
            java.lang.Object r8 = r8.h(r1, r7)
            if (r8 != r2) goto L35
            goto L43
        L35:
            r7.j = r6
            r7.k = r6
            r7.h = r6
            r7.i = r4
            java.lang.Object r7 = r0.n(r8, r7)
            if (r7 != r2) goto L44
        L43:
            return r2
        L44:
            ur1 r7 = defpackage.ur1.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z10.r(java.lang.Object):java.lang.Object");
    }
}
