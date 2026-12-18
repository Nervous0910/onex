package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wu1 extends vu1 {
    public ta0 e;

    public wu1(fv1 fv1Var, WindowInsets windowInsets) {
        super(fv1Var, windowInsets);
        this.e = null;
    }

    @Override // defpackage.dv1
    public fv1 b() {
        return fv1.a(null, this.b.consumeStableInsets());
    }

    @Override // defpackage.dv1
    public fv1 c() {
        return fv1.a(null, this.b.consumeSystemWindowInsets());
    }

    @Override // defpackage.dv1
    public final ta0 h() {
        ta0 ta0Var = this.e;
        if (ta0Var != null) {
            return ta0Var;
        }
        WindowInsets windowInsets = this.b;
        ta0 ta0VarA = ta0.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.e = ta0VarA;
        return ta0VarA;
    }

    @Override // defpackage.dv1
    public boolean l() {
        return this.b.isConsumed();
    }
}
