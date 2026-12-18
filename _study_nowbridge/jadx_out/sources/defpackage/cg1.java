package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cg1 {
    public static final long a = zl1.k(14);
    public static final long b = zl1.k(0);
    public static final long c = al.f;
    public static final fn1 d;

    static {
        fn1 fn1Var;
        long j = al.b;
        if (j != 16) {
            ol olVar = new ol();
            olVar.a = j;
            if (j == 16) {
                ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
            }
            VarHandle.storeStoreFence();
            fn1Var = olVar;
        } else {
            fn1Var = en1.a;
        }
        d = fn1Var;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0196  */
    /* JADX WARN: Code duplicated, block: B:115:0x019c  */
    /* JADX WARN: Code duplicated, block: B:116:0x019e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0047 A[PHI: r15
  0x0047: PHI (r15v8 md) = (r15v1 md), (r15v1 md), (r15v1 md), (r15v2 md), (r15v9 md) binds: [B:63:0x00ea, B:57:0x00d6, B:52:0x00c7, B:47:0x00b8, B:13:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:59:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0108  */
    /* JADX WARN: Code duplicated, block: B:88:0x013e  */
    public static final bg1 a(bg1 bg1Var, long j, sg sgVar, float f, long j2, h40 h40Var, f40 f40Var, g40 g40Var, pj1 pj1Var, String str, long j3, md mdVar, gn1 gn1Var, vj0 vj0Var, long j4, fl1 fl1Var, xb1 xb1Var, vz0 vz0Var, kx kxVar) {
        md mdVar2;
        xb1 xb1Var2;
        vz0 vz0Var2;
        kx kxVar2;
        long j5;
        fn1 ugVar;
        boolean zEquals;
        fn1 ugVar2;
        g40 g40Var2 = g40Var;
        pj1 pj1Var2 = pj1Var;
        String str2 = str;
        long j6 = j3;
        ko1[] ko1VarArr = jo1.b;
        long j7 = j2 & 1095216660480L;
        if (j7 != 0 && !jo1.b(j2, bg1Var.b)) {
            mdVar2 = mdVar;
            xb1Var2 = xb1Var;
            vz0Var2 = vz0Var;
            kxVar2 = kxVar;
        } else if (sgVar != null || j == 16) {
            if ((f40Var != null || f40Var.equals(bg1Var.d)) && ((h40Var == null || h40Var.equals(bg1Var.c)) && ((pj1Var2 == null || pj1Var2 == bg1Var.f) && (((j6 & 1095216660480L) == 0 || jo1.b(j6, bg1Var.h)) && ((fl1Var == null || fl1Var.equals(bg1Var.m)) && jc0.d(sgVar, bg1Var.a.b()) && ((sgVar == null || f == bg1Var.a.c()) && ((g40Var2 == null || g40Var2.equals(bg1Var.e)) && (str2 == null || str2.equals(bg1Var.g))))))))) {
                if (mdVar != null) {
                    mdVar2 = mdVar;
                    if (mdVar2.equals(bg1Var.i)) {
                    }
                } else {
                    mdVar2 = mdVar;
                }
                if (gn1Var != null || gn1Var.equals(bg1Var.j)) {
                    if (vj0Var != null || vj0Var.equals(bg1Var.k)) {
                        if (j4 != 16) {
                            j5 = bg1Var.l;
                            int i = al.h;
                            if (kr1.a(j4, j5)) {
                            }
                            vz0Var2 = vz0Var;
                            kxVar2 = kxVar;
                        }
                        xb1Var2 = xb1Var;
                        if (xb1Var2 != null || xb1Var2.equals(bg1Var.n)) {
                            vz0Var2 = vz0Var;
                            if (vz0Var2 != null || vz0Var2.equals(bg1Var.o)) {
                                kxVar2 = kxVar;
                                if (kxVar2 != null || kxVar2.equals(bg1Var.p)) {
                                    return bg1Var;
                                }
                            }
                        } else {
                            vz0Var2 = vz0Var;
                        }
                        kxVar2 = kxVar;
                    }
                }
            } else {
                mdVar2 = mdVar;
            }
            xb1Var2 = xb1Var;
            vz0Var2 = vz0Var;
            kxVar2 = kxVar;
        } else {
            long jA = bg1Var.a.a();
            int i2 = al.h;
            if (kr1.a(j, jA)) {
                if (f40Var != null) {
                    if (mdVar != null) {
                        mdVar2 = mdVar;
                        if (mdVar2.equals(bg1Var.i)) {
                            xb1Var2 = xb1Var;
                            vz0Var2 = vz0Var;
                            kxVar2 = kxVar;
                        }
                    } else {
                        mdVar2 = mdVar;
                    }
                    if (gn1Var != null) {
                    }
                    if (vj0Var != null) {
                    }
                    if (j4 != 16) {
                        j5 = bg1Var.l;
                        int i3 = al.h;
                        if (kr1.a(j4, j5)) {
                            xb1Var2 = xb1Var;
                        }
                        vz0Var2 = vz0Var;
                        kxVar2 = kxVar;
                    }
                    xb1Var2 = xb1Var;
                    if (xb1Var2 != null) {
                    }
                    vz0Var2 = vz0Var;
                    if (vz0Var2 != null) {
                    }
                    kxVar2 = kxVar;
                    if (kxVar2 != null) {
                    }
                    return bg1Var;
                }
                if (mdVar != null) {
                    mdVar2 = mdVar;
                    if (mdVar2.equals(bg1Var.i)) {
                        xb1Var2 = xb1Var;
                        vz0Var2 = vz0Var;
                        kxVar2 = kxVar;
                    }
                } else {
                    mdVar2 = mdVar;
                }
                if (gn1Var != null) {
                }
                if (vj0Var != null) {
                }
                if (j4 != 16) {
                    j5 = bg1Var.l;
                    int i4 = al.h;
                    if (kr1.a(j4, j5)) {
                        xb1Var2 = xb1Var;
                    }
                    vz0Var2 = vz0Var;
                    kxVar2 = kxVar;
                }
                xb1Var2 = xb1Var;
                if (xb1Var2 != null) {
                }
                vz0Var2 = vz0Var;
                if (vz0Var2 != null) {
                }
                kxVar2 = kxVar;
                if (kxVar2 != null) {
                }
                return bg1Var;
            }
            mdVar2 = mdVar;
            xb1Var2 = xb1Var;
            vz0Var2 = vz0Var;
            kxVar2 = kxVar;
        }
        en1 en1Var = en1.a;
        if (sgVar != null) {
            if (sgVar instanceof wf1) {
                long jP = ll1.p(((wf1) sgVar).a, f);
                if (jP != 16) {
                    ol olVar = new ol();
                    olVar.a = jP;
                    if (jP == 16) {
                        ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                    }
                    VarHandle.storeStoreFence();
                    ugVar = olVar;
                } else {
                    ugVar = en1Var;
                }
            } else {
                if (!(sgVar instanceof tg)) {
                    vb.p();
                    return null;
                }
                ugVar = new ug((tg) sgVar, f);
            }
        } else if (j != 16) {
            ol olVar2 = new ol();
            olVar2.a = j;
            if (j == 16) {
                ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
            }
            VarHandle.storeStoreFence();
            ugVar = olVar2;
        } else {
            ugVar = en1Var;
        }
        fn1 fn1Var = bg1Var.a;
        fn1Var.getClass();
        boolean z = ugVar instanceof ug;
        if (z && (fn1Var instanceof ug)) {
            ug ugVar3 = (ug) ugVar;
            tg tgVar = ugVar3.a;
            float f2 = ugVar3.b;
            if (Float.isNaN(f2)) {
                f2 = ((ug) fn1Var).b;
            }
            ugVar2 = new ug(tgVar, f2);
        } else if (z) {
            ugVar2 = ugVar;
            if (fn1Var instanceof ug) {
                if (z && (fn1Var instanceof ug)) {
                    ugVar2 = fn1Var;
                } else {
                    zEquals = ugVar.equals(en1Var);
                    ugVar2 = ugVar;
                    if (zEquals) {
                        ugVar2 = fn1Var;
                    }
                }
            }
        } else if (z) {
            zEquals = ugVar.equals(en1Var);
            ugVar2 = ugVar;
            if (zEquals) {
                ugVar2 = fn1Var;
            }
        } else {
            zEquals = ugVar.equals(en1Var);
            ugVar2 = ugVar;
            if (zEquals) {
                ugVar2 = fn1Var;
            }
        }
        if (pj1Var2 == null) {
            pj1Var2 = bg1Var.f;
        }
        long j8 = j7 == 0 ? bg1Var.b : j2;
        h40 h40Var2 = h40Var == null ? bg1Var.c : h40Var;
        f40 f40Var2 = f40Var == null ? bg1Var.d : f40Var;
        if (g40Var2 == null) {
            g40Var2 = bg1Var.e;
        }
        if (str2 == null) {
            str2 = bg1Var.g;
        }
        if ((j6 & 1095216660480L) == 0) {
            j6 = bg1Var.h;
        }
        if (mdVar2 == null) {
            mdVar2 = bg1Var.i;
        }
        gn1 gn1Var2 = gn1Var == null ? bg1Var.j : gn1Var;
        long j9 = j8;
        vj0 vj0Var2 = vj0Var == null ? bg1Var.k : vj0Var;
        long j10 = j4 != 16 ? j4 : bg1Var.l;
        fl1 fl1Var2 = fl1Var == null ? bg1Var.m : fl1Var;
        xb1 xb1Var3 = xb1Var2 == null ? bg1Var.n : xb1Var2;
        vz0 vz0Var3 = bg1Var.o;
        if (vz0Var3 == null) {
            vz0Var3 = vz0Var2;
        }
        if (kxVar2 == null) {
            kxVar2 = bg1Var.p;
        }
        return new bg1(ugVar2, j9, h40Var2, f40Var2, g40Var2, pj1Var2, str2, j6, mdVar2, gn1Var2, vj0Var2, j10, fl1Var2, xb1Var3, vz0Var3, kxVar2);
    }

    public static final Object b(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    public static final long c(long j, long j2, float f) {
        ko1[] ko1VarArr = jo1.b;
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            long j4 = 1095216660480L & j2;
            if (j4 != 0) {
                if (j3 == 0 || j4 == 0) {
                    fa0.a("Cannot perform operation for Unspecified type.");
                }
                if (!ko1.b(jo1.c(j), jo1.c(j2))) {
                    fa0.a("Cannot perform operation for " + ko1.c(jo1.c(j)) + " and " + ko1.c(jo1.c(j2)));
                }
                return zl1.l(j3, yq.G(jo1.d(j), jo1.d(j2), f));
            }
        }
        return ((jo1) b(jo1.a(j), jo1.a(j2), f)).a;
    }
}
