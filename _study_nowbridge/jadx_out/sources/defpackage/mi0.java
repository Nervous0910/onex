package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mi0 {
    public ci0 a;
    public ii0 b;

    public final void a(ki0 ki0Var, bi0 bi0Var) {
        ci0 ci0VarA = bi0Var.a();
        ci0 ci0Var = this.a;
        if (ci0VarA.compareTo(ci0Var) < 0) {
            ci0Var = ci0VarA;
        }
        this.a = ci0Var;
        this.b.e(ki0Var, bi0Var);
        this.a = ci0VarA;
    }
}
