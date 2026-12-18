package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ou1 extends uu1 {
    public final WindowInsets.Builder c = new WindowInsets.Builder();

    @Override // defpackage.uu1
    public fv1 b() {
        a();
        fv1 fv1VarA = fv1.a(null, this.c.build());
        dv1 dv1Var = fv1VarA.a;
        dv1Var.p(null);
        dv1Var.o(null);
        dv1Var.s(this.a);
        dv1Var.t(this.b);
        return fv1VarA;
    }
}
