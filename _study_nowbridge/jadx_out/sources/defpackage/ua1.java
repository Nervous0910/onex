package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ua1 {
    public final rn0 a;
    public final boolean b;
    public final ze0 c;
    public final pa1 d;
    public ua1 e;
    public final int f;

    public ua1(rn0 rn0Var, boolean z, ze0 ze0Var, pa1 pa1Var) {
        this.a = rn0Var;
        this.b = z;
        this.c = ze0Var;
        this.d = pa1Var;
        this.f = ze0Var.e;
    }

    public static /* synthetic */ List j(int i, ua1 ua1Var) {
        return ua1Var.i((i & 1) != 0 ? !ua1Var.b : false, (i & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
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
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final h31 a(fs0 fs0Var) {
        ?? N;
        ua1 ua1VarL = l();
        if (ua1VarL == null) {
            return h31.e;
        }
        rn0 rn0Var = (rn0) ua1VarL.c.H.g;
        if ((rn0Var.g & 8) == 0) {
            N = 0;
            break;
        }
        loop0: while (true) {
            if (rn0Var != null) {
                if ((rn0Var.f & 8) != 0) {
                    N = rn0Var;
                    ?? eq0Var = 0;
                    while (N != 0) {
                        if (N instanceof sa1) {
                            if (((sa1) N).h()) {
                                break loop0;
                            }
                        } else if ((N.f & 8) != 0 && (N instanceof nt)) {
                            rn0 rn0Var2 = ((nt) N).s;
                            int i = 0;
                            N = N;
                            eq0Var = eq0Var;
                            while (rn0Var2 != null) {
                                if ((rn0Var2.f & 8) != 0) {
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
                if ((rn0Var.g & 8) != 0) {
                    rn0Var = rn0Var.i;
                }
            }
            N = 0;
            break;
        }
        sa1 sa1Var = (sa1) N;
        fs0 fs0VarS = sa1Var != null ? yq.S(sa1Var, 8) : null;
        return fs0VarS == null ? ua1VarL.a(fs0Var) : fs0VarS.K(fs0Var, true);
    }

    public final ua1 b(u51 u51Var, z40 z40Var) {
        pa1 pa1Var = new pa1();
        pa1Var.f = false;
        pa1Var.g = false;
        z40Var.i(pa1Var);
        ua1 ua1Var = new ua1(new ta1(z40Var), false, new ze0(this.f + (u51Var != null ? 1000000000 : 2000000000), true), pa1Var);
        ua1Var.e = this;
        return ua1Var;
    }

    public final void c(ze0 ze0Var, ArrayList arrayList) {
        eq0 eq0VarY = ze0Var.y();
        Object[] objArr = eq0VarY.d;
        int i = eq0VarY.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (ze0Var2.K() && !ze0Var2.Q) {
                if (ze0Var2.H.f(8)) {
                    arrayList.add(or.e(ze0Var2, this.b));
                } else {
                    c(ze0Var2, arrayList);
                }
            }
        }
    }

    public final fs0 d() {
        if (!n()) {
            sa1 sa1VarF = f();
            return sa1VarF != null ? yq.S(sa1VarF, 8) : (ja0) this.c.H.d;
        }
        ua1 ua1VarL = l();
        if (ua1VarL != null) {
            return ua1VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ua1 ua1Var = (ua1) arrayList.get(size2);
            if (ua1Var.o()) {
                arrayList2.add(ua1Var);
            } else if (!ua1Var.d.g) {
                ua1Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [rn0] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final sa1 f() {
        ?? N;
        boolean z;
        boolean z2 = this.d.f;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        ze0 ze0Var = this.c;
        if (!z2) {
            rn0 rn0Var = (rn0) ze0Var.H.g;
            if ((rn0Var.g & 8) != 0) {
                loop3: while (rn0Var != null) {
                    if ((rn0Var.f & 8) != 0) {
                        N = rn0Var;
                        ?? eq0Var = 0;
                        while (true) {
                            if (N != 0) {
                                if (N instanceof sa1) {
                                    if (((sa1) N).h()) {
                                        r4 = N;
                                    }
                                } else if ((N.f & 8) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var2 = ((nt) N).s;
                                    int i = 0;
                                    N = N;
                                    eq0Var = eq0Var;
                                    while (rn0Var2 != null) {
                                        if ((rn0Var2.f & 8) != 0) {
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
                    }
                    if ((rn0Var.g & 8) == 0) {
                        break;
                    }
                    rn0Var = rn0Var.i;
                }
            }
        } else {
            rn0 rn0Var3 = (rn0) ze0Var.H.g;
            if ((rn0Var3.g & 8) != 0) {
                N = 0;
                while (rn0Var3 != null) {
                    if ((rn0Var3.f & 8) != 0) {
                        rn0 rn0VarN = rn0Var3;
                        eq0 eq0Var2 = null;
                        while (rn0VarN != null) {
                            if (rn0VarN instanceof sa1) {
                                sa1 sa1Var = (sa1) rn0VarN;
                                ?? r0 = N;
                                if (sa1Var.h()) {
                                    r0 = N;
                                    if (sa1Var.n0()) {
                                        return sa1Var;
                                    }
                                    if (N == 0) {
                                        r0 = sa1Var;
                                    }
                                }
                                z = false;
                                N = r0;
                            } else {
                                z = true;
                                N = N;
                            }
                            if (z && (rn0VarN.f & 8) != 0 && (rn0VarN instanceof nt)) {
                                int i2 = 0;
                                for (rn0 rn0Var4 = ((nt) rn0VarN).s; rn0Var4 != null; rn0Var4 = rn0Var4.i) {
                                    if ((rn0Var4.f & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            rn0VarN = rn0Var4;
                                        } else {
                                            if (eq0Var2 == null) {
                                                eq0Var2 = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var2.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var2.b(rn0Var4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var2);
                        }
                    }
                    if ((rn0Var3.g & 8) == 0) {
                        break;
                    }
                    rn0Var3 = rn0Var3.i;
                    N = N;
                }
                r4 = N;
            }
        }
        return (sa1) r4;
    }

    public final h31 g() {
        fs0 fs0VarD = d();
        if (fs0VarD != null) {
            if (!fs0VarD.W0().q) {
                fs0VarD = null;
            }
            if (fs0VarD != null) {
                return zr.A(fs0VarD).K(fs0VarD, true);
            }
        }
        return h31.e;
    }

    public final h31 h() {
        fs0 fs0VarD = d();
        if (fs0VarD != null) {
            if (!fs0VarD.W0().q) {
                fs0VarD = null;
            }
            if (fs0VarD != null) {
                return zr.i(fs0VarD, true);
            }
        }
        return h31.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.g) {
            return gz.d;
        }
        ArrayList arrayList = new ArrayList();
        if (!o()) {
            return q(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final pa1 k() {
        boolean zO = o();
        pa1 pa1Var = this.d;
        if (!zO) {
            return pa1Var;
        }
        pa1 pa1VarB = pa1Var.b();
        p(new ArrayList(), pa1VarB);
        return pa1VarB;
    }

    public final ua1 l() {
        ze0 ze0VarU;
        ua1 ua1Var = this.e;
        if (ua1Var != null) {
            return ua1Var;
        }
        ze0 ze0Var = this.c;
        boolean z = this.b;
        if (!z) {
            ze0VarU = null;
            break;
        }
        ze0VarU = ze0Var.u();
        while (true) {
            if (ze0VarU == null) {
                ze0VarU = null;
                break;
            }
            pa1 pa1VarW = ze0VarU.w();
            if (pa1VarW != null && pa1VarW.f) {
                break;
            }
            ze0VarU = ze0VarU.u();
        }
        if (ze0VarU == null) {
            for (ze0 ze0VarU2 = ze0Var.u(); ze0VarU2 != null; ze0VarU2 = ze0VarU2.u()) {
                if (ze0VarU2.H.f(8)) {
                    ze0VarU = ze0VarU2;
                }
            }
            ze0VarU = null;
        }
        if (ze0VarU == null) {
            return null;
        }
        return or.e(ze0VarU, z);
    }

    public final h31 m() {
        mt mtVarF = f();
        if (mtVarF == null) {
            return ((ja0) this.c.H.d).s1();
        }
        rn0 rn0Var = ((rn0) mtVarF).d;
        Object objG = this.d.d.g(oa1.b);
        if (objG == null) {
            objG = null;
        }
        return er.t(rn0Var, objG != null, true);
    }

    public final boolean n() {
        return this.e != null;
    }

    public final boolean o() {
        return this.b && this.d.f;
    }

    public final void p(ArrayList arrayList, pa1 pa1Var) {
        if (this.d.g) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            ua1 ua1Var = (ua1) arrayList.get(size2);
            if (!ua1Var.o()) {
                pa1Var.d(ua1Var.d);
                ua1Var.p(arrayList, pa1Var);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z) {
        if (n()) {
            return gz.d;
        }
        c(this.c, arrayList);
        if (z) {
            pa1 pa1Var = this.d;
            sp0 sp0Var = pa1Var.d;
            Object objG = sp0Var.g(za1.z);
            if (objG == null) {
                objG = null;
            }
            u51 u51Var = (u51) objG;
            if (u51Var != null && pa1Var.f && !arrayList.isEmpty()) {
                pq0 pq0Var = new pq0(12);
                pq0Var.e = u51Var;
                VarHandle.storeStoreFence();
                arrayList.add(b(u51Var, pq0Var));
            }
            bb1 bb1Var = za1.a;
            if (sp0Var.c(bb1Var) && !arrayList.isEmpty() && pa1Var.f) {
                Object objG2 = sp0Var.g(bb1Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) uk.S(list) : null;
                if (str != null) {
                    ae aeVar = new ae(4);
                    aeVar.e = str;
                    VarHandle.storeStoreFence();
                    arrayList.add(0, b(null, aeVar));
                }
            }
        }
        return arrayList;
    }
}
