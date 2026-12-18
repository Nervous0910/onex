package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hg0 {
    public Object a;
    public jg0 b;
    public int c;
    public int d;
    public hg0 e;
    public boolean f;
    public bx0 g;

    public final hg0 a() {
        if (this.f) {
            ga0.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.d.add(this);
            hg0 hg0Var = (hg0) this.g.getValue();
            if (hg0Var != null) {
                hg0Var.a();
            } else {
                hg0Var = null;
            }
            this.e = hg0Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            ga0.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            c();
        }
    }

    public final void c() {
        this.b.d.remove(this);
        hg0 hg0Var = this.e;
        if (hg0Var != null) {
            hg0Var.b();
        }
        this.e = null;
    }
}
