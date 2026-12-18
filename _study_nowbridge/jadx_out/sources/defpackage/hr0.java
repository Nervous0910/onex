package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hr0 {
    public es a;
    public boolean b;
    public vm0 c;

    public abstract void a();

    public abstract void b();

    public abstract void c(fr0 fr0Var);

    public abstract void d(fr0 fr0Var);

    public final void e() {
        vm0 vm0Var = this.c;
        if (vm0Var == null || !((LinkedHashSet) vm0Var.f).remove(this)) {
            return;
        }
        kr0 kr0Var = (kr0) vm0Var.e;
        kr0Var.getClass();
        if (equals(kr0Var.f)) {
            if (kr0Var.g == -1) {
                a();
            }
            kr0Var.f = null;
            kr0Var.g = 0;
            kr0Var.h = null;
        }
        kr0Var.d.remove(this);
        kr0Var.e.remove(this);
        this.c = null;
        kr0Var.b();
    }
}
