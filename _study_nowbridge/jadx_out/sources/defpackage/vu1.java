package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vu1 extends dv1 {
    public final WindowInsets b;
    public ta0 c;
    public int d;

    public vu1(fv1 fv1Var, WindowInsets windowInsets) {
        super(fv1Var);
        this.c = null;
        this.b = windowInsets;
    }

    public static boolean u(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.dv1
    public final ta0 i() {
        ta0 ta0Var = this.c;
        if (ta0Var != null) {
            return ta0Var;
        }
        WindowInsets windowInsets = this.b;
        ta0 ta0VarA = ta0.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.c = ta0VarA;
        return ta0VarA;
    }

    @Override // defpackage.dv1
    public boolean m() {
        return this.b.isRound();
    }

    @Override // defpackage.dv1
    public void r(int i) {
        this.d = i;
    }

    @Override // defpackage.dv1
    public void s(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
    }

    @Override // defpackage.dv1
    public void t(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
    }

    @Override // defpackage.dv1
    public void o(ru ruVar) {
    }

    @Override // defpackage.dv1
    public void p(ta0[] ta0VarArr) {
    }

    @Override // defpackage.dv1
    public void q(fv1 fv1Var) {
    }
}
