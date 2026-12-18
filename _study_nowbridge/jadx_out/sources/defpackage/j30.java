package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j30 extends rn0 implements fo, zs0, un0, mt {
    public final d50 r;
    public boolean s;
    public boolean t;
    public final int u;
    public ra v;

    public j30(int i, d50 d50Var, int i2) {
        this.r = (i2 & 4) != 0 ? null : d50Var;
        this.u = i;
    }

    public static boolean Y0(j30 j30Var) {
        return j30Var.X0(7);
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // defpackage.rn0
    public final void I0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal == 0) {
            c30 c30Var = (c30) ((y3) yq.W(this)).getFocusOwner();
            c30Var.b(8, true, false);
            c30Var.d.a();
        } else if (iOrdinal == 1) {
            ((y3) yq.W(this)).getFocusOwner();
            er.v(this);
        } else if (iOrdinal == 2) {
            c30 c30Var2 = (c30) ((y3) yq.W(this)).getFocusOwner();
            c30Var2.b(8, true, false);
            c30Var2.d.a();
        } else if (iOrdinal != 3) {
            vb.p();
            return;
        }
        ra raVar = this.v;
        if (raVar != null) {
            raVar.w();
        }
        this.v = null;
    }

    @Override // defpackage.rn0
    public final void J0() {
        if (U0().a()) {
            ((c30) ((y3) yq.W(this)).getFocusOwner()).b(8, true, true);
        }
    }

    @Override // defpackage.zs0
    public final void M() {
        V0();
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0283  */
    /* JADX WARN: Code duplicated, block: B:165:0x028a A[ADDED_TO_REGION, LOOP:9: B:165:0x028a->B:172:0x029e, LOOP_START, PHI: r14
  0x028a: PHI (r14v3 int) = (r14v2 int), (r14v4 int) binds: [B:164:0x0288, B:172:0x029e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:166:0x028c  */
    /* JADX WARN: Code duplicated, block: B:169:0x0297 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x0299  */
    /* JADX WARN: Code duplicated, block: B:171:0x029c  */
    /* JADX WARN: Code duplicated, block: B:173:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:180:0x02bb A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:214:0x0218 A[SYNTHETIC] */
    public final boolean P0() {
        eq0 eq0Var;
        int i;
        j30 j30Var;
        i30 i30Var;
        z2 z2Var;
        boolean z;
        z2 z2Var2;
        int iOrdinal = yq.M(this).ordinal();
        if (iOrdinal == 0) {
            c30 c30Var = (c30) ((y3) yq.W(this)).getFocusOwner();
            j30 j30VarF = c30Var.f();
            i30 i30VarU0 = U0();
            if (j30VarF == this) {
                Q0(i30VarU0, i30VarU0);
                return true;
            }
            if (j30VarF != null || ((c30) ((y3) yq.W(this)).getFocusOwner()).a.z()) {
                if (j30VarF != null) {
                    eq0Var = new eq0(new j30[16]);
                    if (!j30VarF.d.q) {
                        da0.b("visitAncestors called on an unattached node");
                    }
                    rn0 rn0Var = j30VarF.d.h;
                    ze0 ze0VarV = yq.V(j30VarF);
                    while (ze0VarV != null) {
                        if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                            while (rn0Var != null) {
                                if ((rn0Var.f & 1024) != 0) {
                                    rn0 rn0VarN = rn0Var;
                                    eq0 eq0Var2 = null;
                                    while (rn0VarN != null) {
                                        if (rn0VarN instanceof j30) {
                                            eq0Var.b((j30) rn0VarN);
                                        } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                            int i2 = 0;
                                            for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                                if ((rn0Var2.f & 1024) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        rn0VarN = rn0Var2;
                                                    } else {
                                                        if (eq0Var2 == null) {
                                                            eq0Var2 = new eq0(new rn0[16]);
                                                        }
                                                        if (rn0VarN != null) {
                                                            eq0Var2.b(rn0VarN);
                                                            rn0VarN = null;
                                                        }
                                                        eq0Var2.b(rn0Var2);
                                                    }
                                                }
                                            }
                                            if (i2 == 1) {
                                            }
                                        }
                                        rn0VarN = yq.N(eq0Var2);
                                    }
                                }
                                rn0Var = rn0Var.h;
                            }
                        }
                        ze0VarV = ze0VarV.u();
                        rn0Var = (ze0VarV == null || (z2Var2 = ze0VarV.H) == null) ? null : (rj1) z2Var2.f;
                    }
                } else {
                    eq0Var = null;
                }
                Object[] objArr = new j30[16];
                Object[] objArr2 = new j30[16];
                if (!this.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var3 = this.d.h;
                ze0 ze0VarV2 = yq.V(this);
                int i3 = 0;
                int i4 = 0;
                boolean z2 = true;
                while (ze0VarV2 != null) {
                    if ((((rn0) ze0VarV2.H.g).g & 1024) != 0) {
                        while (rn0Var3 != null) {
                            if ((rn0Var3.f & 1024) != 0) {
                                rn0 rn0VarN2 = rn0Var3;
                                eq0 eq0Var3 = null;
                                while (rn0VarN2 != null) {
                                    if (rn0VarN2 instanceof j30) {
                                        j30 j30Var2 = (j30) rn0VarN2;
                                        if (jc0.d(eq0Var != null ? Boolean.valueOf(eq0Var.j(j30Var2)) : null, Boolean.TRUE)) {
                                            int i5 = i3 + 1;
                                            if (objArr.length < i5) {
                                                int length = objArr.length;
                                                Object[] objArr3 = new Object[Math.max(i5, length * 2)];
                                                System.arraycopy(objArr, 0, objArr3, 0, length);
                                                objArr = objArr3;
                                            }
                                            objArr[i3] = j30Var2;
                                            i3 = i5;
                                        } else {
                                            c30Var = c30Var;
                                            int i6 = i4 + 1;
                                            if (objArr2.length < i6) {
                                                int length2 = objArr2.length;
                                                Object[] objArr4 = new Object[Math.max(i6, length2 * 2)];
                                                System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                                objArr2 = objArr4;
                                            }
                                            objArr2[i4] = j30Var2;
                                            i4 = i6;
                                        }
                                        if (j30Var2 == j30VarF) {
                                            z2 = false;
                                        }
                                        z = false;
                                    } else {
                                        c30Var = c30Var;
                                        z = true;
                                    }
                                    if (z && (rn0VarN2.f & 1024) != 0 && (rn0VarN2 instanceof nt)) {
                                        int i7 = 0;
                                        for (rn0 rn0Var4 = ((nt) rn0VarN2).s; rn0Var4 != null; rn0Var4 = rn0Var4.i) {
                                            if ((rn0Var4.f & 1024) != 0) {
                                                int i8 = i7 + 1;
                                                if (i8 == 1) {
                                                    rn0VarN2 = rn0Var4;
                                                    i8 = i8;
                                                } else {
                                                    eq0 eq0Var4 = eq0Var3 == null ? new eq0(new rn0[16]) : eq0Var3;
                                                    if (rn0VarN2 != null) {
                                                        eq0Var4.b(rn0VarN2);
                                                        rn0VarN2 = null;
                                                    }
                                                    eq0Var4.b(rn0Var4);
                                                    eq0Var3 = eq0Var4;
                                                }
                                                i7 = i8;
                                            }
                                        }
                                        if (i7 != 1) {
                                            rn0VarN2 = yq.N(eq0Var3);
                                        }
                                    } else {
                                        rn0VarN2 = yq.N(eq0Var3);
                                    }
                                }
                            }
                            rn0Var3 = rn0Var3.h;
                            c30Var = c30Var;
                        }
                    }
                    c30 c30Var2 = c30Var;
                    ze0VarV2 = ze0VarV2.u();
                    rn0Var3 = (ze0VarV2 == null || (z2Var = ze0VarV2.H) == null) ? null : (rj1) z2Var.f;
                    c30Var = c30Var2;
                }
                c30 c30Var3 = c30Var;
                if (!z2 || j30VarF == null || yq.O(j30VarF, false)) {
                    i2 i2Var = new i2(11);
                    i2Var.e = this;
                    VarHandle.storeStoreFence();
                    es.I(this, i2Var);
                    int iOrdinal2 = U0().ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 == 1) {
                            ((c30) ((y3) yq.W(this)).getFocusOwner()).i(this);
                        } else if (iOrdinal2 != 2) {
                            if (iOrdinal2 != 3) {
                                vb.p();
                                return false;
                            }
                            ((c30) ((y3) yq.W(this)).getFocusOwner()).i(this);
                        }
                    }
                    if (z2 && j30VarF != null) {
                        j30VarF.Q0(i30.d, i30.f);
                    }
                    if (eq0Var != null) {
                        int i9 = eq0Var.f - 1;
                        Object[] objArr5 = eq0Var.d;
                        if (i9 < objArr5.length) {
                            while (i9 >= 0) {
                                j30 j30Var3 = (j30) objArr5[i9];
                                if (c30Var3.f() == this) {
                                    j30Var3.Q0(i30.e, i30.f);
                                    i9--;
                                }
                            }
                            i = i4 - 1;
                            if (i < objArr2.length) {
                                while (i >= 0) {
                                    j30Var = (j30) objArr2[i];
                                    if (c30Var3.f() == this) {
                                        if (j30Var == j30VarF) {
                                            i30Var = i30.d;
                                        } else {
                                            i30Var = i30.f;
                                        }
                                        j30Var.Q0(i30Var, i30.e);
                                        i--;
                                    }
                                }
                                if (c30Var3.f() == this) {
                                    Q0(i30VarU0, i30.d);
                                    if (c30Var3.f() != this) {
                                        return true;
                                    }
                                }
                            } else if (c30Var3.f() == this) {
                                Q0(i30VarU0, i30.d);
                                if (c30Var3.f() != this) {
                                    return true;
                                }
                            }
                        } else {
                            i = i4 - 1;
                            if (i < objArr2.length) {
                                while (i >= 0) {
                                    j30Var = (j30) objArr2[i];
                                    if (c30Var3.f() == this) {
                                        if (j30Var == j30VarF) {
                                            i30Var = i30.d;
                                        } else {
                                            i30Var = i30.f;
                                        }
                                        j30Var.Q0(i30Var, i30.e);
                                        i--;
                                    }
                                }
                                if (c30Var3.f() == this) {
                                    Q0(i30VarU0, i30.d);
                                    if (c30Var3.f() != this) {
                                        return true;
                                    }
                                }
                            } else if (c30Var3.f() == this) {
                                Q0(i30VarU0, i30.d);
                                if (c30Var3.f() != this) {
                                    return true;
                                }
                            }
                        }
                    } else {
                        i = i4 - 1;
                        if (i < objArr2.length) {
                            while (i >= 0) {
                                j30Var = (j30) objArr2[i];
                                if (c30Var3.f() == this) {
                                    if (j30Var == j30VarF) {
                                        i30Var = i30.d;
                                    } else {
                                        i30Var = i30.f;
                                    }
                                    j30Var.Q0(i30Var, i30.e);
                                    i--;
                                }
                            }
                            if (c30Var3.f() == this) {
                                Q0(i30VarU0, i30.d);
                                if (c30Var3.f() != this) {
                                    return true;
                                }
                            }
                        } else if (c30Var3.f() == this) {
                            Q0(i30VarU0, i30.d);
                            if (c30Var3.f() != this) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return true;
            }
            if (iOrdinal != 3) {
                vb.p();
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [rn0] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [eq0] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void Q0(i30 i30Var, i30 i30Var2) {
        z2 z2Var;
        d50 d50Var;
        c30 c30Var = (c30) ((y3) yq.W(this)).getFocusOwner();
        j30 j30VarF = c30Var.f();
        if (!i30Var.equals(i30Var2) && (d50Var = this.r) != null) {
            d50Var.h(i30Var, i30Var2);
        }
        rn0 rn0Var = this.d;
        if (!rn0Var.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var2 = this.d;
        ze0 ze0VarV = yq.V(this);
        while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 5120) != 0) {
                while (rn0Var2 != null) {
                    int i = rn0Var2.f;
                    if ((i & 5120) != 0) {
                        if (rn0Var2 != rn0Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? N = rn0Var2;
                            ?? eq0Var = 0;
                            while (N != 0) {
                                if (N instanceof s20) {
                                    s20 s20Var = (s20) N;
                                    if (j30VarF == c30Var.f()) {
                                        s20Var.T(i30Var2);
                                    }
                                } else if ((N.f & 4096) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var3 = ((nt) N).s;
                                    int i2 = 0;
                                    N = N;
                                    eq0Var = eq0Var;
                                    while (rn0Var3 != null) {
                                        if ((rn0Var3.f & 4096) != 0) {
                                            i2++;
                                            eq0Var = eq0Var;
                                            if (i2 == 1) {
                                                N = rn0Var3;
                                            } else {
                                                if (eq0Var == 0) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var.b(N);
                                                    N = 0;
                                                }
                                                eq0Var.b(rn0Var3);
                                            }
                                        }
                                        rn0Var3 = rn0Var3.i;
                                        N = N;
                                        eq0Var = eq0Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var);
                            }
                        }
                    }
                    rn0Var2 = rn0Var2.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var2 = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
    }

    public final d30 R0() {
        boolean z;
        z2 z2Var;
        d30 d30Var = new d30();
        d30Var.a = true;
        e30 e30Var = e30.b;
        d30Var.b = e30Var;
        d30Var.c = e30Var;
        d30Var.d = e30Var;
        d30Var.e = e30Var;
        d30Var.f = e30Var;
        d30Var.g = e30Var;
        d30Var.h = e30Var;
        d30Var.i = e30Var;
        d30Var.j = new rj(14);
        d30Var.k = new rj(15);
        d30Var.l = y1.H;
        int i = this.u;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((pa0) ((ra0) ((qa0) jw1.l(this, ko.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                vb.g("Unknown Focusability");
                return null;
            }
            z = false;
        }
        d30Var.a = z;
        rn0 rn0Var = this.d;
        if (!rn0Var.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var2 = this.d;
        ze0 ze0VarV = yq.V(this);
        loop0: while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 3072) != 0) {
                while (rn0Var2 != null) {
                    int i2 = rn0Var2.f;
                    if ((i2 & 3072) != 0) {
                        if (rn0Var2 != rn0Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            eq0 eq0Var = null;
                            rn0 rn0VarN = rn0Var2;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof jd) {
                                    qn0 qn0Var = ((jd) rn0VarN).r;
                                    da0.b("applyFocusProperties called on wrong node");
                                    qn0Var.getClass();
                                    vb.d();
                                    return null;
                                }
                                if ((rn0VarN.f & 2048) != 0 && (rn0VarN instanceof nt)) {
                                    int i3 = 0;
                                    for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                        if ((rn0Var3.f & 2048) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                rn0VarN = rn0Var3;
                                            } else {
                                                if (eq0Var == null) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (rn0VarN != null) {
                                                    eq0Var.b(rn0VarN);
                                                    rn0VarN = null;
                                                }
                                                eq0Var.b(rn0Var3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                rn0VarN = yq.N(eq0Var);
                            }
                        } else {
                            continue;
                        }
                    }
                    rn0Var2 = rn0Var2.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var2 = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
        return d30Var;
    }

    public final h31 S0(ie0 ie0Var) {
        h31 h31Var = R0().l;
        if (h31Var != y1.H) {
            return ie0Var == null ? h31Var : h31Var.i(ie0Var.E(yq.U(this), 0L));
        }
        return ie0Var != null ? ie0Var.K(yq.U(this), false) : vr.f(0L, vr.K(yq.U(this).f));
    }

    public final yf0 T0() {
        z2 z2Var;
        Object obj;
        if (!this.d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var = this.d.h;
        ze0 ze0VarV = yq.V(this);
        loop0: while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 8388640) != 0) {
                while (rn0Var != null) {
                    int i = rn0Var.f;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(rn0Var instanceof yf0)) {
                                if (rn0Var instanceof nt) {
                                    rn0Var = null;
                                    for (rn0 rn0Var2 = ((nt) rn0Var).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                        if (rn0Var2 instanceof yf0) {
                                            rn0Var = rn0Var2;
                                        }
                                    }
                                } else {
                                    rn0Var = null;
                                }
                            }
                            yf0 yf0Var = (yf0) rn0Var;
                            if (yf0Var != null) {
                                return yf0Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (rn0Var instanceof un0) {
                                obj = rn0Var;
                            } else if (rn0Var instanceof nt) {
                                obj = null;
                                for (rn0 rn0Var3 = ((nt) rn0Var).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                    if (rn0Var3 instanceof un0) {
                                        obj = rn0Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            un0 un0Var = (un0) obj;
                            if (un0Var != null && un0Var.i().r(jw1.a)) {
                                return (yf0) un0Var.i().z();
                            }
                        }
                    }
                    rn0Var = rn0Var.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
        return null;
    }

    public final i30 U0() {
        z2 z2Var;
        if (!this.q) {
            return i30.f;
        }
        j30 j30VarF = ((c30) ((y3) yq.W(this)).getFocusOwner()).f();
        if (j30VarF == null) {
            return i30.f;
        }
        if (this == j30VarF) {
            return i30.d;
        }
        if (j30VarF.q) {
            if (!j30VarF.d.q) {
                da0.b("visitAncestors called on an unattached node");
            }
            rn0 rn0Var = j30VarF.d.h;
            ze0 ze0VarV = yq.V(j30VarF);
            while (ze0VarV != null) {
                if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                    while (rn0Var != null) {
                        if ((rn0Var.f & 1024) != 0) {
                            rn0 rn0VarN = rn0Var;
                            eq0 eq0Var = null;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof j30) {
                                    if (this == ((j30) rn0VarN)) {
                                        return i30.e;
                                    }
                                } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                    int i = 0;
                                    for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                        if ((rn0Var2.f & 1024) != 0) {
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
        }
        return i30.f;
    }

    public final void V0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                vb.p();
                return;
            }
        }
        o31 o31Var = new o31();
        k3 k3Var = new k3(14);
        k3Var.e = o31Var;
        k3Var.f = this;
        VarHandle.storeStoreFence();
        es.I(this, k3Var);
        Object obj = o31Var.e;
        if (obj == null) {
            jc0.G("focusProperties");
            throw null;
        }
        if (((d30) obj).a) {
            return;
        }
        ((c30) ((y3) yq.W(this)).getFocusOwner()).b(8, true, true);
    }

    public final boolean X0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            if (R0().a) {
                return P0();
            }
            rj rjVar = new rj(16);
            VarHandle.storeStoreFence();
            return ll1.f(this, i, rjVar);
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.rn0
    public final void H0() {
    }

    public final void W0() {
    }
}
