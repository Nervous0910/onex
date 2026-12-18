package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ml0 implements t01 {
    public yt1 d;
    public rb0 e;
    public je0 f;
    public rb0 g;
    public kb0 h;

    @Override // defpackage.t01
    public final long a(ob0 ob0Var, long j, je0 je0Var, long j2) {
        kb0 kb0Var = this.h;
        if (kb0Var != null) {
            rb0 rb0Var = this.e;
            if ((rb0Var == null ? false : rb0.b(rb0Var.a, j)) && this.f == je0Var) {
                rb0 rb0Var2 = this.g;
                if (rb0Var2 != null ? rb0.b(rb0Var2.a, j2) : false) {
                    return kb0Var.a;
                }
            }
        }
        long jA = this.d.a(ob0Var, j, je0Var, j2);
        this.e = rb0.a(j);
        this.f = je0Var;
        this.g = rb0.a(j2);
        this.h = kb0.a(jA);
        return jA;
    }
}
