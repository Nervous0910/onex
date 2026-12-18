package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xa0 extends lu1 implements Runnable, ht0, View.OnAttachStateChangeListener {
    public gv1 e;
    public boolean f;
    public boolean g;
    public fv1 h;

    @Override // defpackage.ht0
    public final fv1 a(fv1 fv1Var) {
        this.h = fv1Var;
        gv1 gv1Var = this.e;
        hs1 hs1Var = gv1Var.r;
        dv1 dv1Var = fv1Var.a;
        hs1Var.f(il1.h(dv1Var.f(8)));
        if (!this.f && !this.g) {
            gv1Var.s.f(il1.h(dv1Var.f(8)));
            gv1.a(gv1Var, fv1Var);
        }
        return gv1Var.t ? fv1.b : fv1Var;
    }

    @Override // defpackage.lu1
    public final void b(nu1 nu1Var) {
        gv1 gv1Var = this.e;
        this.f = false;
        this.g = false;
        fv1 fv1Var = this.h;
        if (((WindowInsetsAnimation) nu1Var.a.e).getDurationMillis() > 0 && fv1Var != null) {
            dv1 dv1Var = fv1Var.a;
            gv1Var.s.f(il1.h(dv1Var.f(8)));
            gv1Var.r.f(il1.h(dv1Var.f(8)));
            gv1.a(gv1Var, fv1Var);
        }
        this.h = null;
    }

    @Override // defpackage.lu1
    public final void c(nu1 nu1Var) {
        this.f = true;
        this.g = true;
    }

    @Override // defpackage.lu1
    public final fv1 d(fv1 fv1Var, List list) {
        gv1 gv1Var = this.e;
        gv1.a(gv1Var, fv1Var);
        return gv1Var.t ? fv1.b : fv1Var;
    }

    @Override // defpackage.lu1
    public final pr1 e(nu1 nu1Var, pr1 pr1Var) {
        this.f = false;
        return pr1Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        gv1 gv1Var = this.e;
        if (this.f) {
            this.f = false;
            this.g = false;
            fv1 fv1Var = this.h;
            if (fv1Var != null) {
                gv1Var.s.f(il1.h(fv1Var.a.f(8)));
                gv1.a(gv1Var, fv1Var);
                this.h = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
