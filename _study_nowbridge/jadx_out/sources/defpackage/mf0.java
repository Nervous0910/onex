package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mf0 {
    public final /* synthetic */ int a;
    public /* synthetic */ nf0 b;
    public /* synthetic */ Object c;

    public /* synthetic */ mf0(int i) {
        this.a = i;
    }

    public ff0 b() {
        nf0 nf0Var = this.b;
        ze0 ze0Var = (ze0) nf0Var.m.g(this.c);
        if (ze0Var != null) {
            return (ff0) nf0Var.i.g(ze0Var);
        }
        return null;
    }

    public final boolean c() {
        ey0 ey0Var;
        switch (this.a) {
            case 0:
                return true;
            default:
                ff0 ff0VarB = b();
                if (ff0VarB == null || (ey0Var = ff0VarB.f) == null) {
                    return true;
                }
                return ey0Var.c();
        }
    }

    private final void a() {
    }
}
