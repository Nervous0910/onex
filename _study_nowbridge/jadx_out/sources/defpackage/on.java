package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class on extends o {
    public bx0 m;
    public boolean n;

    @Override // defpackage.o
    public final void a(int i, w50 w50Var) {
        w50Var.W(420213850);
        int i2 = i | (w50Var.h(this) ? 4 : 2);
        if (w50Var.N(i2 & 1, (i2 & 3) != 2)) {
            d50 d50Var = (d50) this.m.getValue();
            if (d50Var == null) {
                w50Var.V(-1238823553);
            } else {
                w50Var.V(98585282);
                d50Var.h(w50Var, 0);
            }
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ts tsVar = new ts(7);
            tsVar.e = this;
            VarHandle.storeStoreFence();
            u21VarR.d = tsVar;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return on.class.getName();
    }

    @Override // defpackage.o
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.n;
    }

    public final void setContent(d50 d50Var) {
        this.n = true;
        this.m.setValue(d50Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            d();
        }
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}
