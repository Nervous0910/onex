package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class us1 {
    public n10 a;
    public o9 b;
    public o9 c;
    public o9 d;
    public float e;

    public final o9 a(long j, o9 o9Var, o9 o9Var2) {
        o9 o9VarC = this.c;
        if (o9VarC == null) {
            o9VarC = o9Var.c();
            this.c = o9VarC;
        }
        int iB = o9VarC.b();
        int i = 0;
        while (true) {
            o9 o9Var3 = this.c;
            if (i >= iB) {
                if (o9Var3 != null) {
                    return o9Var3;
                }
                jc0.G("velocityVector");
                throw null;
            }
            if (o9Var3 == null) {
                jc0.G("velocityVector");
                throw null;
            }
            n10 n10Var = this.a;
            o9Var.getClass();
            o9Var3.e(i, n10Var.k(j, o9Var2.a(i)));
            i++;
        }
    }
}
