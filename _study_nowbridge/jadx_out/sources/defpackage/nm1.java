package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nm1 extends aj1 implements z40 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nm1(Object obj, up upVar, int i) {
        super(1, upVar);
        this.h = i;
        this.j = obj;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.j;
        up upVar = (up) obj;
        switch (i) {
            case 0:
                return new nm1((vm1) obj2, upVar, 0).r(ur1Var);
            default:
                return new nm1((lp1) obj2, upVar, 1).r(ur1Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        if (r14 == r0) goto L38;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r15) throws java.lang.Throwable {
        /*
            r14 = this;
            int r0 = r14.h
            ur1 r1 = defpackage.ur1.a
            java.lang.Object r2 = r14.j
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto Ld;
            }
        Ld:
            fr r0 = defpackage.fr.d
            int r6 = r14.i
            if (r6 == 0) goto L1e
            if (r6 != r4) goto L19
            defpackage.yq.a0(r15)
            goto L43
        L19:
            defpackage.vb.g(r3)
            r1 = r5
            goto L43
        L1e:
            defpackage.yq.a0(r15)
            lp1 r2 = (defpackage.lp1) r2
            r14.i = r4
            bi r15 = new bi
            up r14 = defpackage.xq.v(r14)
            r15.<init>(r4, r14)
            r15.u()
            dq0 r14 = r2.b
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            bx0 r14 = r14.c
            r14.setValue(r3)
            r2.c = r15
            java.lang.Object r14 = r15.t()
            if (r14 != r0) goto L43
            r1 = r0
        L43:
            return r1
        L44:
            vm1 r2 = (defpackage.vm1) r2
            fr r0 = defpackage.fr.d
            int r6 = r14.i
            r7 = 2
            if (r6 == 0) goto L5e
            if (r6 == r4) goto L5a
            if (r6 != r7) goto L55
            defpackage.yq.a0(r15)
            goto La9
        L55:
            defpackage.vb.g(r3)
            r1 = r5
            goto Lab
        L5a:
            defpackage.yq.a0(r15)
            goto L6a
        L5e:
            defpackage.yq.a0(r15)
            r14.i = r4
            java.lang.Object r15 = r2.t(r14)
            if (r15 != r0) goto L6a
            goto La7
        L6a:
            nw0 r15 = r2.f()
            if (r15 == 0) goto La9
            java.lang.Object r3 = r15.d
            r13 = r3
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r15 = r15.e
            yn1 r15 = (defpackage.yn1) r15
            long r9 = r15.a
            sz0 r12 = r2.i
            if (r12 == 0) goto La9
            r14.i = r7
            int r15 = r13.length()
            if (r15 != 0) goto L88
            goto L8e
        L88:
            boolean r15 = defpackage.yn1.d(r9)
            if (r15 == 0) goto L90
        L8e:
            r14 = r1
            goto La1
        L90:
            g r8 = new g
            r11 = 0
            r8.<init>(r9, r11, r12, r13)
            sq r15 = r12.a
            w5 r3 = new w5
            r3.<init>(r12, r8, r5)
            java.lang.Object r14 = defpackage.jc0.N(r15, r3, r14)
        La1:
            if (r14 != r0) goto La4
            goto La5
        La4:
            r14 = r1
        La5:
            if (r14 != r0) goto La9
        La7:
            r1 = r0
            goto Lab
        La9:
            r2.A = r4
        Lab:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm1.r(java.lang.Object):java.lang.Object");
    }
}
