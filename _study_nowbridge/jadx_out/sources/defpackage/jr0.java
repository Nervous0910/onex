package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jr0 {
    public vm0 a;
    public boolean b;

    public final void a() {
        vm0 vm0Var = this.a;
        if (vm0Var == null) {
            vb.g("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            vm0Var.g(this, null);
        }
        kr0 kr0Var = (kr0) vm0Var.e;
        dl0 dl0Var = (dl0) vm0Var.d;
        kr0Var.getClass();
        if (equals(kr0Var.h) && -1 == kr0Var.g) {
            hr0 hr0VarC = kr0Var.f;
            if (hr0VarC == null) {
                hr0VarC = kr0Var.c(-1);
            }
            kr0Var.f = null;
            kr0Var.g = 0;
            kr0Var.h = null;
            if (hr0VarC == null) {
                ((nt0) dl0Var.a).a.run();
            } else {
                hr0VarC.b();
            }
            tg1 tg1Var = kr0Var.a;
            tg1Var.getClass();
            tg1Var.i(null, lr0.d);
        }
        this.b = false;
    }

    public void b(boolean z) {
    }
}
