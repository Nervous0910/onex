package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tn0 {
    public y3 a;
    public lp0 b;
    public lp0 c;
    public lp0 d;
    public lp0 e;
    public boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static void b(rn0 rn0Var, g21 g21Var) {
        if (!rn0Var.d.q) {
            da0.b("visitSubtreeIf called on an unattached node");
        }
        eq0 eq0Var = new eq0(new rn0[16]);
        rn0 rn0Var2 = rn0Var.d;
        rn0 rn0Var3 = rn0Var2.i;
        if (rn0Var3 == null) {
            yq.k(eq0Var, rn0Var2);
        } else {
            eq0Var.b(rn0Var3);
        }
        while (true) {
            int i = eq0Var.f;
            if (i == 0) {
                return;
            }
            rn0 rn0Var4 = (rn0) eq0Var.k(i - 1);
            if ((rn0Var4.g & 32) != 0) {
                rn0 rn0Var5 = rn0Var4;
                while (true) {
                    if (rn0Var5 != null && rn0Var5.q) {
                        if ((rn0Var5.f & 32) != 0) {
                            ?? N = rn0Var5;
                            ?? eq0Var2 = 0;
                            while (N != 0) {
                                if (N instanceof un0) {
                                    if (((un0) N).i().r(g21Var)) {
                                        break;
                                    }
                                } else if ((N.f & 32) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var6 = ((nt) N).s;
                                    int i2 = 0;
                                    N = N;
                                    eq0Var2 = eq0Var2;
                                    while (rn0Var6 != null) {
                                        if ((rn0Var6.f & 32) != 0) {
                                            i2++;
                                            eq0Var2 = eq0Var2;
                                            if (i2 == 1) {
                                                N = rn0Var6;
                                            } else {
                                                if (eq0Var2 == 0) {
                                                    eq0Var2 = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var2.b(N);
                                                    N = 0;
                                                }
                                                eq0Var2.b(rn0Var6);
                                            }
                                        }
                                        rn0Var6 = rn0Var6.i;
                                        N = N;
                                        eq0Var2 = eq0Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var2);
                            }
                        }
                        rn0Var5 = rn0Var5.i;
                    }
                }
            }
            yq.k(eq0Var, rn0Var4);
        }
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        y3 y3Var = this.a;
        i2 i2Var = new i2(20);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        lp0 lp0Var = y3Var.q0;
        if (lp0Var.g(i2Var) >= 0) {
            return;
        }
        lp0Var.a(i2Var);
    }
}
