package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bv1 extends av1 {
    public static final fv1 f = fv1.a(null, WindowInsets.CONSUMED);

    public bv1(fv1 fv1Var, WindowInsets windowInsets) {
        super(fv1Var, windowInsets);
    }

    @Override // defpackage.dv1
    public ta0 f(int i) {
        return ta0.b(this.b.getInsets(ev1.a(i)));
    }

    @Override // defpackage.dv1
    public ta0 g(int i) {
        return ta0.b(this.b.getInsetsIgnoringVisibility(ev1.a(i)));
    }

    @Override // defpackage.dv1
    public boolean n(int i) {
        return this.b.isVisible(ev1.a(i));
    }

    @Override // defpackage.dv1
    public void j(View view) {
    }
}
