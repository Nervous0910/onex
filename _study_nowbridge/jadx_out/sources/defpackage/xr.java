package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xr implements d9 {
    public us1 a;
    public xq1 b;
    public Object c;
    public o9 d;
    public o9 e;
    public o9 f;
    public Object g;
    public long h;

    @Override // defpackage.d9
    public final boolean a() {
        return false;
    }

    @Override // defpackage.d9
    public final Object b(long j) {
        if (g(j)) {
            return this.g;
        }
        z40 z40Var = this.b.b;
        us1 us1Var = this.a;
        o9 o9Var = this.d;
        o9 o9Var2 = this.e;
        o9 o9VarC = us1Var.b;
        if (o9VarC == null) {
            o9VarC = o9Var.c();
            us1Var.b = o9VarC;
        }
        int iB = o9VarC.b();
        int i = 0;
        while (true) {
            o9 o9Var3 = us1Var.b;
            if (i >= iB) {
                if (o9Var3 != null) {
                    return z40Var.i(o9Var3);
                }
                jc0.G("valueVector");
                throw null;
            }
            if (o9Var3 == null) {
                jc0.G("valueVector");
                throw null;
            }
            o9Var3.e(i, us1Var.a.m(o9Var.a(i), o9Var2.a(i), j));
            i++;
        }
    }

    @Override // defpackage.d9
    public final long c() {
        return this.h;
    }

    @Override // defpackage.d9
    public final xq1 d() {
        return this.b;
    }

    @Override // defpackage.d9
    public final Object e() {
        return this.g;
    }

    @Override // defpackage.d9
    public final o9 f(long j) {
        return !g(j) ? this.a.a(j, this.d, this.e) : this.f;
    }
}
