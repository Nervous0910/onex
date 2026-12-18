package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gn0 extends o {
    public bx0 m;
    public boolean n;

    @Override // defpackage.o
    public final void a(int i, w50 w50Var) {
        w50Var.W(576708319);
        int i2 = i | (w50Var.h(this) ? 4 : 2);
        if (w50Var.N(i2 & 1, (i2 & 3) != 2)) {
            ((d50) this.m.getValue()).h(w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ts tsVar = new ts(18);
            tsVar.e = this;
            VarHandle.storeStoreFence();
            u21VarR.d = tsVar;
        }
    }

    @Override // defpackage.o
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.n;
    }
}
