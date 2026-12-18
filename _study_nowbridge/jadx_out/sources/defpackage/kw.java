package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kw {
    public static final float a = 0.125f / 18.0f;

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0081 A[LOOP:0: B:23:0x006d->B:27:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0085 A[EDGE_INSN: B:54:0x0085->B:29:0x0085 BREAK  A[LOOP:0: B:23:0x006d->B:27:0x0081], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005e -> B:22:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.fj1 r17, long r18, defpackage.vp r20) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.a(fj1, long, vp):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [o31] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    public static final Object b(fj1 fj1Var, long j, vp vpVar) {
        ew ewVar;
        Object obj;
        j01 j01Var;
        k31 k31Var;
        if (vpVar instanceof ew) {
            ewVar = (ew) vpVar;
            int i = ewVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ewVar.k = i - Integer.MIN_VALUE;
            } else {
                ewVar = new ew(vpVar);
            }
        } else {
            ewVar = new ew(vpVar);
        }
        Object obj2 = ewVar.j;
        Object obj3 = fr.d;
        int i2 = ewVar.k;
        try {
            if (i2 == 0) {
                yq.a0(obj2);
                if (!e(fj1Var.i.v, j)) {
                    List list = fj1Var.i.v.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (or.t(((j01) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    j01Var = (j01) obj;
                    if (j01Var != null) {
                        o31 o31Var = new o31();
                        o31 o31Var2 = new o31();
                        o31Var2.e = j01Var;
                        long jC = fj1Var.f().c();
                        k31 k31Var2 = new k31();
                        d50 fwVar = new fw(k31Var2, o31Var2, o31Var, null);
                        ewVar.g = j01Var;
                        ewVar.h = o31Var;
                        ewVar.i = k31Var2;
                        ewVar.k = 1;
                        if (fj1Var.h(jC, fwVar, ewVar) == obj3) {
                            return obj3;
                        }
                        k31Var = k31Var2;
                        j = o31Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k31Var = ewVar.i;
            o31 o31Var3 = ewVar.h;
            j01Var = ewVar.g;
            yq.a0(obj2);
            j = o31Var3;
            if (k31Var.d) {
                j01 j01Var2 = (j01) j.e;
                return j01Var2 == null ? j01Var : j01Var2;
            }
            return null;
        } catch (e01 unused) {
            j01 j01Var3 = (j01) j.e;
            return j01Var3 == null ? j01Var : j01Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb A[LOOP:0: B:26:0x00b6->B:30:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d4 A[EDGE_INSN: B:68:0x00d4->B:32:0x00d4 BREAK  A[LOOP:0: B:26:0x00b6->B:30:0x00cb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x015e -> B:62:0x0164). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.fj1 r18, long r19, defpackage.ts r21, defpackage.kd r22) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.c(fj1, long, ts, kd):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.fj1 r4, long r5, defpackage.z40 r7, defpackage.vp r8) {
        /*
            boolean r0 = r8 instanceof defpackage.iw
            if (r0 == 0) goto L13
            r0 = r8
            iw r0 = (defpackage.iw) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            iw r0 = new iw
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.i
            fr r1 = defpackage.fr.d
            int r2 = r0.j
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2d
            z40 r4 = r0.h
            fj1 r5 = r0.g
            defpackage.yq.a0(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2d:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r4)
            r4 = 0
            return r4
        L34:
            defpackage.yq.a0(r8)
        L37:
            r0.g = r4
            r0.h = r7
            r0.j = r3
            java.lang.Object r8 = a(r4, r5, r0)
            if (r8 != r1) goto L44
            return r1
        L44:
            j01 r8 = (defpackage.j01) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.er.n(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.i(r8)
            long r5 = r8.a
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.d(fj1, long, z40, vp):java.lang.Object");
    }

    public static final boolean e(c01 c01Var, long j) {
        Object obj;
        List list = c01Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (or.t(((j01) obj).a, j)) {
                break;
            }
            i++;
        }
        j01 j01Var = (j01) obj;
        if (j01Var != null && j01Var.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final float f(rt1 rt1Var, int i) {
        return i == 2 ? rt1Var.d() * a : rt1Var.d();
    }

    /* JADX WARN: Code duplicated, block: B:233:0x02c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0293  */
    /* JADX WARN: Code duplicated, block: B:42:0x02af A[LOOP:8: B:38:0x0291->B:42:0x02af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x040a -> B:91:0x03be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:115:0x0445 -> B:164:0x05a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x044f -> B:117:0x0464). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:158:0x057f -> B:159:0x0585). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:163:0x059a -> B:164:0x05a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:172:0x05fc -> B:174:0x05ff). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0235 -> B:31:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x02ca -> B:31:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x0321 -> B:77:0x0389). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0375 -> B:74:0x037e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object g(defpackage.fj1 r25, defpackage.j01 r26, defpackage.io r27, defpackage.ai r28, defpackage.ts r29, defpackage.jk0 r30, defpackage.l r31, defpackage.kd r32) {
        /*
            Method dump skipped, instruction units count: 1738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.g(fj1, j01, io, ai, ts, jk0, l, kd):java.lang.Object");
    }
}
