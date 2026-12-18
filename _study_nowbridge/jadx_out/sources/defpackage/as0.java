package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class as0 {
    public rn0 a;
    public int b;
    public lp0 c;
    public lp0 d;
    public boolean e;
    public /* synthetic */ z2 f;

    public final boolean a(int i, int i2) {
        qn0 qn0Var = (qn0) this.c.f(this.b + i);
        qn0 qn0Var2 = (qn0) this.d.f(this.b + i2);
        return jc0.d(qn0Var, qn0Var2) || qn0Var.getClass() == qn0Var2.getClass();
    }
}
