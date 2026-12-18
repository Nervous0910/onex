package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cw1 implements wn, ii0 {
    public y3 d;
    public co e;
    public boolean f;
    public ni0 g;
    public d50 h;

    public final void d() {
        y3 y3Var = this.d;
        if (!this.f) {
            this.f = true;
            y3Var.getView().setTag(R.id.wrapped_composition_tag, null);
            ni0 ni0Var = this.g;
            if (ni0Var != null) {
                ni0Var.f(this);
            }
            this.g = null;
            yu yuVar = y3Var.j;
            if (yuVar != null) {
                yuVar.e.a();
            }
            y3Var.j = null;
        }
        this.e.m();
    }

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        if (bi0Var == bi0.ON_DESTROY) {
            d();
        } else {
            if (bi0Var != bi0.ON_CREATE || this.f) {
                return;
            }
            f(this.h);
        }
    }

    public final void f(d50 d50Var) {
        y3 y3Var = this.d;
        fm1 fm1Var = new fm1(9);
        fm1Var.e = this;
        fm1Var.f = d50Var;
        VarHandle.storeStoreFence();
        y3Var.setOnReadyForComposition(fm1Var);
    }
}
