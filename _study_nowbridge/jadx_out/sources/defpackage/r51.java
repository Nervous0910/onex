package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r51 implements n90 {
    public final boolean a;
    public final float b;
    public final long c;
    public final ac1 d;
    public final boolean e;

    public r51(boolean z, float f, long j, ac1 ac1Var, boolean z2) {
        if (ac1Var == null) {
            lv lvVarA = lv.a(f);
            lvVarA = lv.c(lvVarA.d, Float.NaN) ? null : lvVarA;
            ac1Var = lvVarA != null ? c61.a(lvVarA.d) : null;
            if (ac1Var == null) {
                ac1Var = yq1.o;
            }
        }
        this.a = z;
        this.b = f;
        this.c = j;
        this.d = ac1Var;
        this.e = z2;
    }

    @Override // defpackage.n90
    public final mt a(wb0 wb0Var) {
        yt1 yt1Var = new yt1(24, false);
        yt1Var.e = this;
        VarHandle.storeStoreFence();
        qt qtVar = new qt();
        qtVar.t = wb0Var;
        qtVar.u = this.a;
        qtVar.v = this.b;
        qtVar.w = yt1Var;
        qtVar.x = true;
        qtVar.y = this.e;
        qtVar.z = true;
        qtVar.A = true;
        yt1 yt1Var2 = new yt1(8, false);
        yt1Var2.e = qtVar;
        VarHandle.storeStoreFence();
        qtVar.G = yt1Var2;
        pt ptVar = new pt(1);
        ptVar.e = qtVar;
        VarHandle.storeStoreFence();
        qtVar.H = ptVar;
        VarHandle.storeStoreFence();
        return qtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r51)) {
            return false;
        }
        r51 r51Var = (r51) obj;
        if (this.a != r51Var.a || !lv.c(this.b, r51Var.b)) {
            return false;
        }
        long j = r51Var.c;
        int i = al.h;
        return kr1.a(this.c, j) && this.d.equals(r51Var.d) && this.e == r51Var.e;
    }

    @Override // defpackage.n90
    public final int hashCode() {
        int iA = m4.a(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = al.h;
        return Boolean.hashCode(true) + m4.f(true, m4.f(this.e, m4.f(true, (this.d.hashCode() + m4.d(this.c, iA, 31)) * 31, 31), 31), 31);
    }
}
