package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class up0 extends l41 implements d50 {
    public c60 e;
    public vp0 f;
    public long[] g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ vp0 o;
    public final /* synthetic */ c60 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up0(vp0 vp0Var, c60 c60Var, up upVar) {
        super(upVar);
        this.o = vp0Var;
        this.p = c60Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((up0) p((up) obj2, (mb1) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        up0 up0Var = new up0(this.o, this.p, upVar);
        up0Var.n = obj;
        return up0Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:20:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x009b  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0051 -> B:22:0x00a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0053 -> B:14:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006f -> B:19:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            fr r1 = defpackage.fr.d
            int r2 = r0.m
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2e
            if (r2 != r5) goto L27
            int r2 = r0.k
            int r6 = r0.j
            long r7 = r0.l
            int r9 = r0.i
            int r10 = r0.h
            long[] r11 = r0.g
            vp0 r12 = r0.f
            c60 r13 = r0.e
            java.lang.Object r14 = r0.n
            mb1 r14 = (defpackage.mb1) r14
            defpackage.yq.a0(r22)
            goto L96
        L27:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r0)
            r0 = 0
            return r0
        L2e:
            defpackage.yq.a0(r22)
            java.lang.Object r2 = r0.n
            mb1 r2 = (defpackage.mb1) r2
            vp0 r6 = r0.o
            tp0 r7 = r6.e
            long[] r7 = r7.a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La6
            c60 r9 = r0.p
            r10 = r3
        L43:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto La1
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r2
            r2 = r3
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L66:
            if (r2 >= r6) goto L99
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L96
            int r3 = r9 << 3
            int r3 = r3 + r2
            r13.e = r3
            tp0 r4 = r12.e
            java.lang.Object[] r4 = r4.b
            r3 = r4[r3]
            r0.n = r14
            r0.e = r13
            r0.f = r12
            r0.g = r11
            r0.h = r10
            r0.i = r9
            r0.l = r7
            r0.j = r6
            r0.k = r2
            r0.m = r5
            r14.b(r3, r0)
            fr r0 = defpackage.fr.d
            return r1
        L96:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L66
        L99:
            if (r6 != r4) goto La6
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r14
            r10 = r9
            r9 = r13
        La1:
            if (r10 == r8) goto La6
            int r10 = r10 + 1
            goto L43
        La6:
            ur1 r0 = defpackage.ur1.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up0.r(java.lang.Object):java.lang.Object");
    }
}
