package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jt0 implements OnBackAnimationCallback {
    public /* synthetic */ it0 a;

    @Override // android.window.OnBackAnimationCallback
    public final void onBackCancelled() {
        it0 it0Var = this.a;
        vm0 vm0Var = it0Var.a;
        if (vm0Var == null) {
            vb.g("This input is not added to any dispatcher.");
            return;
        }
        if (!it0Var.b) {
            vm0Var.g(it0Var, null);
        }
        kr0 kr0Var = (kr0) vm0Var.e;
        kr0Var.getClass();
        if (it0Var.equals(kr0Var.h) && -1 == kr0Var.g) {
            hr0 hr0VarC = kr0Var.f;
            if (hr0VarC == null) {
                hr0VarC = kr0Var.c(-1);
            }
            kr0Var.f = null;
            kr0Var.g = 0;
            kr0Var.h = null;
            if (hr0VarC != null) {
                hr0VarC.a();
            }
            tg1 tg1Var = kr0Var.a;
            tg1Var.getClass();
            tg1Var.i(null, lr0.d);
        }
        it0Var.b = false;
    }

    @Override // android.window.OnBackInvokedCallback
    public final void onBackInvoked() {
        this.a.a();
    }

    @Override // android.window.OnBackAnimationCallback
    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        it0 it0Var = this.a;
        fr0 fr0VarG = yq.g(backEvent);
        vm0 vm0Var = it0Var.a;
        if (vm0Var == null) {
            vb.g("This input is not added to any dispatcher.");
            return;
        }
        if (it0Var.b) {
            kr0 kr0Var = (kr0) vm0Var.e;
            kr0Var.getClass();
            if (it0Var.equals(kr0Var.h) && -1 == kr0Var.g) {
                hr0 hr0VarC = kr0Var.f;
                if (hr0VarC == null) {
                    hr0VarC = kr0Var.c(-1);
                }
                if (hr0VarC != null) {
                    hr0VarC.c(fr0VarG);
                }
                tg1 tg1Var = kr0Var.a;
                mr0 mr0Var = new mr0();
                mr0Var.d = fr0VarG;
                tg1Var.getClass();
                tg1Var.i(null, mr0Var);
            }
        }
    }

    @Override // android.window.OnBackAnimationCallback
    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        it0 it0Var = this.a;
        fr0 fr0VarG = yq.g(backEvent);
        vm0 vm0Var = it0Var.a;
        if (vm0Var == null) {
            vb.g("This input is not added to any dispatcher.");
        } else {
            if (it0Var.b) {
                return;
            }
            vm0Var.g(it0Var, fr0VarG);
            it0Var.b = true;
        }
    }
}
