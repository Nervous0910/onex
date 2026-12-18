package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uu1 {
    public final Rect[][] a;
    public final Rect[][] b;

    public uu1(fv1 fv1Var) {
        this.a = new Rect[10][];
        this.b = new Rect[10][];
        c(fv1Var);
    }

    public abstract fv1 b();

    public abstract void c(fv1 fv1Var);

    public uu1() {
        fv1 fv1Var = new fv1();
        fv1Var.a = new dv1(fv1Var);
        this(fv1Var);
    }

    public final void a() {
    }
}
