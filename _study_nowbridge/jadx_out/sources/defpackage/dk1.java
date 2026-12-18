package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dk1 implements d9 {
    public final qs1 a;
    public final xq1 b;
    public final Object c;
    public final Object d;
    public final o9 e;
    public final o9 f;
    public final o9 g;
    public long h;
    public o9 i;

    public dk1(i9 i9Var, xq1 xq1Var, Object obj, Object obj2, o9 o9Var) {
        this.a = i9Var.a(xq1Var);
        this.b = xq1Var;
        this.c = obj2;
        this.d = obj;
        this.e = (o9) xq1Var.a.i(obj);
        z40 z40Var = xq1Var.a;
        this.f = (o9) z40Var.i(obj2);
        this.g = o9Var != null ? k4.r(o9Var) : ((o9) z40Var.i(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.d9
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.d9
    public final Object b(long j) {
        if (g(j)) {
            return this.c;
        }
        o9 o9VarJ = this.a.j(j, this.e, this.f, this.g);
        int iB = o9VarJ.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(o9VarJ.a(i))) {
                z01.b("AnimationVector cannot contain a NaN. " + o9VarJ + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.i(o9VarJ);
    }

    @Override // defpackage.d9
    public final long c() {
        long j = this.h;
        if (j >= 0) {
            return j;
        }
        long jB = this.a.b(this.e, this.f, this.g);
        this.h = jB;
        return jB;
    }

    @Override // defpackage.d9
    public final xq1 d() {
        return this.b;
    }

    @Override // defpackage.d9
    public final Object e() {
        return this.c;
    }

    @Override // defpackage.d9
    public final o9 f(long j) {
        boolean zG = g(j);
        o9 o9Var = this.g;
        if (!zG) {
            return this.a.h(j, this.e, this.f, o9Var);
        }
        o9 o9Var2 = this.i;
        if (o9Var2 != null) {
            return o9Var2;
        }
        o9 o9VarL = this.a.l(this.e, this.f, o9Var);
        this.i = o9VarL;
        return o9VarL;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
