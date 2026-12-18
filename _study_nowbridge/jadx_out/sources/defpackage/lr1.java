package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lr1 implements ua {
    public final Object a;
    public final ArrayList b = new ArrayList();
    public Object c;

    public lr1(ze0 ze0Var) {
        this.a = ze0Var;
        this.c = ze0Var;
    }

    @Override // defpackage.ua
    public final void a(int i, Object obj) {
        ((ze0) this.c).C(i, (ze0) obj);
    }

    @Override // defpackage.ua
    public final void b(Object obj) {
        this.b.add(this.c);
        this.c = obj;
    }

    @Override // defpackage.ua
    public final void c() {
        j31 rectManager;
        d3 d3VarM8getAutofillManager;
        j31 rectManager2;
        ze0 ze0Var = (ze0) this.c;
        z2 z2Var = ze0Var.H;
        if (!ze0Var.K()) {
            da0.a("onReuse is only expected on attached node");
        }
        nf0 nf0Var = ze0Var.J;
        if (nf0Var != null) {
            nf0Var.i(false);
        }
        ze0Var.v = false;
        if (ze0Var.Q) {
            ze0Var.Q = false;
        } else {
            rn0 rn0Var = (rj1) ze0Var.H.f;
            for (rn0 rn0Var2 = rn0Var; rn0Var2 != null; rn0Var2 = rn0Var2.h) {
                if (rn0Var2.q) {
                    rn0Var2.K0();
                }
            }
            for (rn0 rn0Var3 = rn0Var; rn0Var3 != null; rn0Var3 = rn0Var3.h) {
                if (rn0Var3.q) {
                    rn0Var3.M0();
                }
            }
            while (rn0Var != null) {
                if (rn0Var.q) {
                    rn0Var.G0();
                }
                rn0Var = rn0Var.h;
            }
        }
        int i = ze0Var.e;
        aw0 aw0Var = ze0Var.q;
        if (aw0Var != null && (rectManager2 = ((y3) aw0Var).getRectManager()) != null) {
            rectManager2.h(ze0Var);
        }
        ze0Var.e = ra1.a.addAndGet(1);
        aw0 aw0Var2 = ze0Var.q;
        if (aw0Var2 != null) {
            y3 y3Var = (y3) aw0Var2;
            y3Var.m11getLayoutNodes().g(i);
            y3Var.m11getLayoutNodes().i(ze0Var.e, ze0Var);
        }
        for (rn0 rn0Var4 = (rn0) z2Var.g; rn0Var4 != null; rn0Var4 = rn0Var4.i) {
            rn0Var4.F0();
        }
        z2Var.j();
        if (z2Var.f(8)) {
            ze0Var.I();
        }
        ze0.Z(ze0Var);
        aw0 aw0Var3 = ze0Var.q;
        if (aw0Var3 != null && (d3VarM8getAutofillManager = ((y3) aw0Var3).m8getAutofillManager()) != null) {
            y3 y3Var2 = d3VarM8getAutofillManager.f;
            na0 na0Var = d3VarM8getAutofillManager.d;
            bp0 bp0Var = d3VarM8getAutofillManager.k;
            if (bp0Var.e(i)) {
                na0Var.x(y3Var2, i, false);
            }
            pa1 pa1VarW = ze0Var.w();
            if (pa1VarW != null && pa1VarW.d.b(za1.r)) {
                bp0Var.a(ze0Var.e);
                na0Var.x(y3Var2, ze0Var.e, true);
            }
        }
        aw0 aw0Var4 = ze0Var.q;
        if (aw0Var4 == null || (rectManager = ((y3) aw0Var4).getRectManager()) == null) {
            return;
        }
        rectManager.g(ze0Var);
    }

    @Override // defpackage.ua
    public final void d(int i, Object obj) {
    }

    @Override // defpackage.ua
    public final void e() {
        lp0 lp0Var;
        Object[] objArr;
        aw0 aw0Var = ((ze0) this.a).q;
        if (aw0Var != null) {
            y3 y3Var = (y3) aw0Var;
            if (y3Var.M) {
                tf1 tf1Var = y3Var.getSnapshotObserver().a;
                jn0 jn0Var = new jn0(19);
                synchronized (tf1Var.g) {
                    try {
                        eq0 eq0Var = tf1Var.f;
                        int i = eq0Var.f;
                        int i2 = 0;
                        int i3 = 0;
                        while (true) {
                            objArr = eq0Var.d;
                            if (i2 >= i) {
                                break;
                            }
                            sf1 sf1Var = (sf1) objArr[i2];
                            sf1Var.c(jn0Var);
                            if (!(sf1Var.f.e != 0)) {
                                i3++;
                            } else if (i3 > 0) {
                                Object[] objArr2 = eq0Var.d;
                                objArr2[i2 - i3] = objArr2[i2];
                            }
                            i2++;
                        }
                        int i4 = i - i3;
                        Arrays.fill(objArr, i4, i, (Object) null);
                        eq0Var.f = i4;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                y3Var.M = false;
            }
            d3 d3VarM8getAutofillManager = y3Var.m8getAutofillManager();
            if (d3VarM8getAutofillManager != null) {
                bp0 bp0Var = d3VarM8getAutofillManager.k;
                if (bp0Var.d == 0 && d3VarM8getAutofillManager.l) {
                    d3VarM8getAutofillManager.d.t().commit();
                    d3VarM8getAutofillManager.l = false;
                }
                if (bp0Var.d != 0) {
                    d3VarM8getAutofillManager.l = true;
                }
            }
            while (y3Var.q0.i() && y3Var.q0.f(0) != null) {
                int i5 = y3Var.q0.b;
                int i6 = 0;
                while (true) {
                    lp0Var = y3Var.q0;
                    if (i6 < i5) {
                        o40 o40Var = (o40) lp0Var.f(i6);
                        y3Var.q0.n(i6, null);
                        if (o40Var != null) {
                            o40Var.a();
                        }
                        i6++;
                    }
                }
                lp0Var.l(0, i5);
            }
        }
    }

    @Override // defpackage.ua
    public final void f(int i, int i2, int i3) {
        ((ze0) this.c).O(i, i2, i3);
    }

    @Override // defpackage.ua
    public final Object g() {
        return this.c;
    }

    @Override // defpackage.ua
    public final void h(int i, int i2) {
        ((ze0) this.c).T(i, i2);
    }

    @Override // defpackage.ua
    public final void j() {
        ArrayList arrayList = this.b;
        this.c = arrayList.remove(arrayList.size() - 1);
    }

    public final void k() {
        this.b.clear();
        this.c = this.a;
        ((ze0) this.a).S();
    }
}
