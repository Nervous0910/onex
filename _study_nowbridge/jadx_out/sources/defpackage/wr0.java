package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wr0 extends rn0 implements nq1, qr0 {
    public qr0 r;
    public vm0 s;
    public wr0 t;
    public final String u;

    public wr0(qr0 qr0Var, vm0 vm0Var) {
        this.r = qr0Var;
        this.s = vm0Var == null ? new vm0() : vm0Var;
        this.u = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.qr0
    public final Object B0(long j, long j2, vp vpVar) {
        ur0 ur0Var;
        long j3;
        long j4;
        long j5;
        long j6;
        if (vpVar instanceof ur0) {
            ur0Var = (ur0) vpVar;
            int i = ur0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ur0Var.k = i - Integer.MIN_VALUE;
            } else {
                ur0Var = new ur0(this, vpVar);
            }
        } else {
            ur0Var = new ur0(this, vpVar);
        }
        ur0 ur0Var2 = ur0Var;
        Object objB0 = ur0Var2.i;
        fr frVar = fr.d;
        int i2 = ur0Var2.k;
        wr0 wr0VarQ0 = null;
        if (i2 == 0) {
            yq.a0(objB0);
            qr0 qr0Var = this.r;
            ur0Var2.g = j;
            ur0Var2.h = j2;
            ur0Var2.k = 1;
            objB0 = qr0Var.B0(j, j2, ur0Var2);
            if (objB0 != frVar) {
                j3 = j2;
            }
            return frVar;
        }
        if (i2 == 1) {
            long j7 = ur0Var2.h;
            long j8 = ur0Var2.g;
            yq.a0(objB0);
            j3 = j7;
            j = j8;
        } else {
            if (i2 != 2) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j6 = ur0Var2.g;
            yq.a0(objB0);
        }
        j5 = ((ys1) objB0).a;
        j4 = j6;
        return ys1.a(ys1.f(j4, j5));
        j4 = ((ys1) objB0).a;
        boolean z = this.q;
        if (!z) {
            wr0VarQ0 = this.t;
        } else if (z) {
            wr0VarQ0 = Q0();
        }
        qr0 qr0Var2 = wr0VarQ0;
        if (qr0Var2 != null) {
            long jF = ys1.f(j, j4);
            long jE = ys1.e(j3, j4);
            ur0Var2.g = j4;
            ur0Var2.k = 2;
            objB0 = qr0Var2.B0(jF, jE, ur0Var2);
            if (objB0 != frVar) {
                j6 = j4;
                j5 = ((ys1) objB0).a;
                j4 = j6;
            }
            return frVar;
        }
        j5 = 0;
        return ys1.a(ys1.f(j4, j5));
    }

    @Override // defpackage.rn0
    public final void H0() {
        vm0 vm0Var = this.s;
        vm0Var.d = this;
        vm0Var.e = null;
        this.t = null;
        i2 i2Var = new i2(22);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        vm0Var.f = i2Var;
        vm0Var.g = D0();
    }

    @Override // defpackage.rn0
    public final void I0() {
        o31 o31Var = new o31();
        i3 i3Var = new i3(3);
        i3Var.e = o31Var;
        VarHandle.storeStoreFence();
        lm1.h(this, i3Var);
        wr0 wr0Var = (wr0) ((nq1) o31Var.e);
        this.t = wr0Var;
        vm0 vm0Var = this.s;
        vm0Var.e = wr0Var;
        if (((wr0) vm0Var.d) == this) {
            vm0Var.d = null;
            vm0Var.g = null;
            vm0Var.f = em0.t;
        }
    }

    public final dr P0() {
        wr0 wr0VarQ0 = Q0();
        dr drVarP0 = wr0VarQ0 != null ? wr0VarQ0.P0() : null;
        if (drVarP0 != null && er.I(drVarP0)) {
            return drVarP0;
        }
        dr drVar = (dr) this.s.g;
        if (drVar != null) {
            return drVar;
        }
        vb.g("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final wr0 Q0() {
        z2 z2Var;
        nq1 nq1Var = null;
        if (!this.q) {
            return null;
        }
        if (!this.d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var = this.d.h;
        ze0 ze0VarV = yq.V(this);
        loop0: while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 262144) != 0) {
                while (rn0Var != null) {
                    if ((rn0Var.f & 262144) != 0) {
                        rn0 rn0VarN = rn0Var;
                        eq0 eq0Var = null;
                        while (rn0VarN != null) {
                            if (rn0VarN instanceof nq1) {
                                nq1 nq1Var2 = (nq1) rn0VarN;
                                if (jc0.d(this.u, nq1Var2.p()) && wr0.class == nq1Var2.getClass()) {
                                    nq1Var = nq1Var2;
                                    break loop0;
                                }
                            }
                            if ((rn0VarN.f & 262144) != 0 && (rn0VarN instanceof nt)) {
                                int i = 0;
                                for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                    if ((rn0Var2.f & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            rn0VarN = rn0Var2;
                                        } else {
                                            if (eq0Var == null) {
                                                eq0Var = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var.b(rn0Var2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var);
                        }
                    }
                    rn0Var = rn0Var.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
        return (wr0) nq1Var;
    }

    @Override // defpackage.qr0
    public final long b0(long j, long j2, int i) {
        long jB0 = this.r.b0(j, j2, i);
        wr0 wr0VarQ0 = this.q ? Q0() : null;
        return bt0.f(jB0, wr0VarQ0 != null ? wr0VarQ0.b0(bt0.f(j, jB0), bt0.e(j2, jB0), i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 == r1) goto L27;
     */
    @Override // defpackage.qr0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e0(long r7, defpackage.up r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.vr0
            if (r0 == 0) goto L13
            r0 = r9
            vr0 r0 = (defpackage.vr0) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L1a
        L13:
            vr0 r0 = new vr0
            vp r9 = (defpackage.vp) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.h
            fr r1 = defpackage.fr.d
            int r2 = r0.j
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3b
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2f
            long r6 = r0.g
            defpackage.yq.a0(r9)
            goto L6c
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r6)
            return r3
        L35:
            long r7 = r0.g
            defpackage.yq.a0(r9)
            goto L53
        L3b:
            defpackage.yq.a0(r9)
            boolean r9 = r6.q
            if (r9 == 0) goto L46
            wr0 r3 = r6.Q0()
        L46:
            if (r3 == 0) goto L58
            r0.g = r7
            r0.j = r5
            java.lang.Object r9 = r3.e0(r7, r0)
            if (r9 != r1) goto L53
            goto L6a
        L53:
            ys1 r9 = (defpackage.ys1) r9
            long r2 = r9.a
            goto L5a
        L58:
            r2 = 0
        L5a:
            qr0 r6 = r6.r
            long r7 = defpackage.ys1.e(r7, r2)
            r0.g = r2
            r0.j = r4
            java.lang.Object r9 = r6.e0(r7, r0)
            if (r9 != r1) goto L6b
        L6a:
            return r1
        L6b:
            r6 = r2
        L6c:
            ys1 r9 = (defpackage.ys1) r9
            long r8 = r9.a
            long r6 = defpackage.ys1.f(r6, r8)
            ys1 r6 = defpackage.ys1.a(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wr0.e0(long, up):java.lang.Object");
    }

    @Override // defpackage.nq1
    public final Object p() {
        return this.u;
    }

    @Override // defpackage.qr0
    public final long q0(int i, long j) {
        wr0 wr0VarQ0 = this.q ? Q0() : null;
        long jQ0 = wr0VarQ0 != null ? wr0VarQ0.q0(i, j) : 0L;
        return bt0.f(jQ0, this.r.q0(i, bt0.e(j, jQ0)));
    }
}
