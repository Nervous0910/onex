package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ds0 implements es0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.es0
    public final boolean a(rn0 rn0Var) {
        ?? eq0Var = 0;
        while (true) {
            int i = 0;
            if (rn0Var == 0) {
                return false;
            }
            if (rn0Var instanceof m01) {
                if (((m01) rn0Var).u0()) {
                    return true;
                }
            } else if ((rn0Var.f & 16) != 0 && (rn0Var instanceof nt)) {
                rn0 rn0Var2 = ((nt) rn0Var).s;
                eq0Var = eq0Var;
                rn0Var = rn0Var;
                while (rn0Var2 != null) {
                    if ((rn0Var2.f & 16) != 0) {
                        i++;
                        eq0Var = eq0Var;
                        if (i == 1) {
                            rn0Var = rn0Var2;
                        } else {
                            if (eq0Var == 0) {
                                eq0Var = new eq0(new rn0[16]);
                            }
                            if (rn0Var != 0) {
                                eq0Var.b(rn0Var);
                                rn0Var = 0;
                            }
                            eq0Var.b(rn0Var2);
                        }
                    }
                    rn0Var2 = rn0Var2.i;
                    eq0Var = eq0Var;
                    rn0Var = rn0Var;
                }
                if (i == 1) {
                }
            }
            rn0Var = yq.N(eq0Var);
        }
    }

    @Override // defpackage.es0
    public final int b() {
        return 16;
    }

    @Override // defpackage.es0
    public final void d(ze0 ze0Var, long j, m70 m70Var, int i, boolean z) {
        ze0Var.B(j, m70Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.es0
    public final boolean h(m70 m70Var, ze0 ze0Var) {
        fs0 fs0Var = (fs0) ze0Var.H.e;
        fs0Var.getClass();
        rn0 rn0VarY0 = fs0Var.Y0(gs0.g(16));
        if (rn0VarY0 != null && rn0VarY0.q) {
            if (!rn0VarY0.d.q) {
                da0.b("visitLocalDescendants called on an unattached node");
            }
            rn0 rn0Var = rn0VarY0.d;
            if ((rn0Var.g & 16) != 0) {
                while (rn0Var != null) {
                    if ((rn0Var.f & 16) != 0) {
                        ?? N = rn0Var;
                        ?? eq0Var = 0;
                        while (N != 0) {
                            if (N instanceof m01) {
                                if (((m01) N).X()) {
                                    m70Var.f = m70Var.d.b - 1;
                                    return true;
                                }
                            } else if ((N.f & 16) != 0 && (N instanceof nt)) {
                                rn0 rn0Var2 = ((nt) N).s;
                                int i = 0;
                                N = N;
                                eq0Var = eq0Var;
                                while (rn0Var2 != null) {
                                    if ((rn0Var2.f & 16) != 0) {
                                        i++;
                                        eq0Var = eq0Var;
                                        if (i == 1) {
                                            N = rn0Var2;
                                        } else {
                                            if (eq0Var == 0) {
                                                eq0Var = new eq0(new rn0[16]);
                                            }
                                            if (N != 0) {
                                                eq0Var.b(N);
                                                N = 0;
                                            }
                                            eq0Var.b(rn0Var2);
                                        }
                                    }
                                    rn0Var2 = rn0Var2.i;
                                    N = N;
                                    eq0Var = eq0Var;
                                }
                                if (i == 1) {
                                }
                            }
                            N = yq.N(eq0Var);
                        }
                    }
                    rn0Var = rn0Var.i;
                }
            }
        }
        return false;
    }

    @Override // defpackage.es0
    public final boolean j(ze0 ze0Var) {
        return true;
    }
}
