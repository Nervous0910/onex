package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x5 implements zz0 {
    public qh0 a;
    public kg1 b;
    public wh0 c;
    public ic1 d;

    @Override // defpackage.zz0
    public final void a() {
        i(null);
    }

    @Override // defpackage.zz0
    public final void b(dn1 dn1Var, dn1 dn1Var2) {
        wh0 wh0Var = this.c;
        if (wh0Var != null) {
            boolean z = (yn1.c(wh0Var.h.b, dn1Var2.b) && jc0.d(wh0Var.h.c, dn1Var2.c)) ? false : true;
            wh0Var.h = dn1Var2;
            int size = wh0Var.j.size();
            for (int i = 0; i < size; i++) {
                e31 e31Var = (e31) ((WeakReference) wh0Var.j.get(i)).get();
                if (e31Var != null) {
                    e31Var.g = dn1Var2;
                }
            }
            rh0 rh0Var = wh0Var.m;
            synchronized (rh0Var.c) {
                rh0Var.j = null;
                rh0Var.l = null;
                rh0Var.k = null;
                rh0Var.m = null;
                rh0Var.n = null;
            }
            if (jc0.d(dn1Var, dn1Var2)) {
                if (z) {
                    na0 na0Var = wh0Var.b;
                    int iG = yn1.g(dn1Var2.b);
                    int iF = yn1.f(dn1Var2.b);
                    yn1 yn1Var = wh0Var.h.c;
                    int iG2 = yn1Var != null ? yn1.g(yn1Var.a) : -1;
                    yn1 yn1Var2 = wh0Var.h.c;
                    na0Var.r().updateSelection((View) na0Var.d, iG, iF, iG2, yn1Var2 != null ? yn1.f(yn1Var2.a) : -1);
                    return;
                }
                return;
            }
            if (dn1Var != null && (!jc0.d(dn1Var.a.e, dn1Var2.a.e) || (yn1.c(dn1Var.b, dn1Var2.b) && !jc0.d(dn1Var.c, dn1Var2.c)))) {
                na0 na0Var2 = wh0Var.b;
                na0Var2.r().restartInput((View) na0Var2.d);
                return;
            }
            int size2 = wh0Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                e31 e31Var2 = (e31) ((WeakReference) wh0Var.j.get(i2)).get();
                if (e31Var2 != null) {
                    dn1 dn1Var3 = wh0Var.h;
                    na0 na0Var3 = wh0Var.b;
                    if (e31Var2.k) {
                        e31Var2.g = dn1Var3;
                        if (e31Var2.i) {
                            na0Var3.r().updateExtractedText((View) na0Var3.d, e31Var2.h, er.f0(dn1Var3));
                        }
                        yn1 yn1Var3 = dn1Var3.c;
                        long j = dn1Var3.b;
                        int iG3 = yn1Var3 != null ? yn1.g(yn1Var3.a) : -1;
                        yn1 yn1Var4 = dn1Var3.c;
                        na0Var3.r().updateSelection((View) na0Var3.d, yn1.g(j), yn1.f(j), iG3, yn1Var4 != null ? yn1.f(yn1Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.zz0
    public final void c() {
        uf1 uf1Var;
        qh0 qh0Var = this.a;
        if (qh0Var == null || (uf1Var = (uf1) jw1.l(qh0Var, ko.q)) == null) {
            return;
        }
        ((ot) uf1Var).b();
    }

    @Override // defpackage.zz0
    public final void d(dn1 dn1Var, et0 et0Var, rn1 rn1Var, v6 v6Var, h31 h31Var, h31 h31Var2) {
        wh0 wh0Var = this.c;
        if (wh0Var != null) {
            rh0 rh0Var = wh0Var.m;
            synchronized (rh0Var.c) {
                try {
                    rh0Var.j = dn1Var;
                    rh0Var.l = et0Var;
                    rh0Var.k = rn1Var;
                    rh0Var.m = h31Var;
                    rh0Var.n = h31Var2;
                    if (rh0Var.e || rh0Var.d) {
                        rh0Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.zz0
    public final void e() {
        uf1 uf1Var;
        qh0 qh0Var = this.a;
        if (qh0Var == null || (uf1Var = (uf1) jw1.l(qh0Var, ko.q)) == null) {
            return;
        }
        ((ot) uf1Var).a();
    }

    @Override // defpackage.zz0
    public final void f() {
        kg1 kg1Var = this.b;
        if (kg1Var != null) {
            kg1Var.a(null);
        }
        this.b = null;
        ic1 ic1VarF = this.d;
        if (ic1VarF == null) {
            ic1VarF = k4.f(2, wg.f);
            this.d = ic1VarF;
        }
        ic1 ic1Var = ic1VarF;
        synchronized (ic1Var) {
            ic1Var.u(ic1Var.o() + ((long) ic1Var.n), ic1Var.m, ic1Var.o() + ((long) ic1Var.n), ic1Var.o() + ((long) ic1Var.n) + ((long) ic1Var.o));
        }
    }

    @Override // defpackage.zz0
    public final void g(h31 h31Var) {
        Rect rect;
        wh0 wh0Var = this.c;
        if (wh0Var != null) {
            wh0Var.l = new Rect(em0.C(h31Var.a), em0.C(h31Var.b), em0.C(h31Var.c), em0.C(h31Var.d));
            if (!wh0Var.j.isEmpty() || (rect = wh0Var.l) == null) {
                return;
            }
            wh0Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // defpackage.zz0
    public final void h(dn1 dn1Var, b90 b90Var, n8 n8Var, zp zpVar) {
        s5 s5Var = new s5(0);
        s5Var.e = dn1Var;
        s5Var.f = this;
        s5Var.g = b90Var;
        s5Var.h = n8Var;
        s5Var.i = zpVar;
        VarHandle.storeStoreFence();
        i(s5Var);
    }

    public final void i(s5 s5Var) {
        qh0 qh0Var = this.a;
        if (qh0Var == null) {
            return;
        }
        kg1 kg1VarT = null;
        w5 w5Var = new w5(s5Var, this, qh0Var, kg1VarT, 0);
        if (qh0Var.q) {
            dr drVarD0 = qh0Var.D0();
            hr hrVar = hr.d;
            kg1VarT = jc0.t(drVarD0, null, new d(qh0Var, w5Var, kg1VarT, 15), 1);
        }
        this.b = kg1VarT;
    }

    public final void j(qh0 qh0Var) {
        qh0 qh0Var2 = this.a;
        if (qh0Var2 != qh0Var) {
            ga0.c("Expected textInputModifierNode to be " + qh0Var + " but was " + qh0Var2);
        }
        this.a = null;
    }
}
