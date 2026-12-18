package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ln1 implements zz0 {
    public View a;
    public ra b;
    public j3 c;
    public boolean d;
    public z40 e;
    public z40 f;
    public dn1 g;
    public b90 h;
    public ArrayList i;
    public rf0 j;
    public Rect k;
    public pr l;
    public eq0 m;
    public n n;

    @Override // defpackage.zz0
    public final void a() {
        i(kn1.d);
    }

    @Override // defpackage.zz0
    public final void b(dn1 dn1Var, dn1 dn1Var2) {
        boolean z = (yn1.c(this.g.b, dn1Var2.b) && jc0.d(this.g.c, dn1Var2.c)) ? false : true;
        this.g = dn1Var2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            d31 d31Var = (d31) ((WeakReference) this.i.get(i)).get();
            if (d31Var != null) {
                d31Var.d = dn1Var2;
            }
        }
        pr prVar = this.l;
        synchronized (prVar.c) {
            prVar.j = null;
            prVar.l = null;
            prVar.k = null;
            prVar.m = u6.f;
            prVar.n = null;
            prVar.o = null;
        }
        if (jc0.d(dn1Var, dn1Var2)) {
            if (z) {
                ra raVar = this.b;
                int iG = yn1.g(dn1Var2.b);
                int iF = yn1.f(dn1Var2.b);
                yn1 yn1Var = this.g.c;
                int iG2 = yn1Var != null ? yn1.g(yn1Var.a) : -1;
                yn1 yn1Var2 = this.g.c;
                ((InputMethodManager) ((rf0) raVar.b).getValue()).updateSelection((View) raVar.a, iG, iF, iG2, yn1Var2 != null ? yn1.f(yn1Var2.a) : -1);
                return;
            }
            return;
        }
        if (dn1Var != null && (!jc0.d(dn1Var.a.e, dn1Var2.a.e) || (yn1.c(dn1Var.b, dn1Var2.b) && !jc0.d(dn1Var.c, dn1Var2.c)))) {
            ra raVar2 = this.b;
            ((InputMethodManager) ((rf0) raVar2.b).getValue()).restartInput((View) raVar2.a);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            d31 d31Var2 = (d31) ((WeakReference) this.i.get(i2)).get();
            if (d31Var2 != null) {
                dn1 dn1Var3 = this.g;
                ra raVar3 = this.b;
                if (d31Var2.h) {
                    d31Var2.d = dn1Var3;
                    if (d31Var2.f) {
                        ((InputMethodManager) ((rf0) raVar3.b).getValue()).updateExtractedText((View) raVar3.a, d31Var2.e, xq.G(dn1Var3));
                    }
                    yn1 yn1Var3 = dn1Var3.c;
                    long j = dn1Var3.b;
                    int iG3 = yn1Var3 != null ? yn1.g(yn1Var3.a) : -1;
                    yn1 yn1Var4 = dn1Var3.c;
                    ((InputMethodManager) ((rf0) raVar3.b).getValue()).updateSelection((View) raVar3.a, yn1.g(j), yn1.f(j), iG3, yn1Var4 != null ? yn1.f(yn1Var4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.zz0
    public final void c() {
        i(kn1.f);
    }

    @Override // defpackage.zz0
    public final void d(dn1 dn1Var, et0 et0Var, rn1 rn1Var, v6 v6Var, h31 h31Var, h31 h31Var2) {
        pr prVar = this.l;
        synchronized (prVar.c) {
            try {
                prVar.j = dn1Var;
                prVar.l = et0Var;
                prVar.k = rn1Var;
                prVar.m = v6Var;
                prVar.n = h31Var;
                prVar.o = h31Var2;
                if (prVar.e || prVar.d) {
                    prVar.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zz0
    public final void e() {
        i(kn1.g);
    }

    @Override // defpackage.zz0
    public final void f() {
        this.d = false;
        this.e = new p71(27);
        this.f = new p71(28);
        this.k = null;
        i(kn1.e);
    }

    @Override // defpackage.zz0
    public final void g(h31 h31Var) {
        Rect rect;
        this.k = new Rect(em0.C(h31Var.a), em0.C(h31Var.b), em0.C(h31Var.c), em0.C(h31Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // defpackage.zz0
    public final void h(dn1 dn1Var, b90 b90Var, n8 n8Var, zp zpVar) {
        this.d = true;
        this.g = dn1Var;
        this.h = b90Var;
        this.e = n8Var;
        this.f = zpVar;
        i(kn1.d);
    }

    public final void i(kn1 kn1Var) {
        this.m.b(kn1Var);
        if (this.n == null) {
            n nVar = new n(14);
            nVar.e = this;
            VarHandle.storeStoreFence();
            this.c.execute(nVar);
            this.n = nVar;
        }
    }
}
