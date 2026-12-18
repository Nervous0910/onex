package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yb1 extends xn0 {
    public float a;
    public ac1 b;
    public boolean c;
    public long d;
    public long e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb1)) {
            return false;
        }
        yb1 yb1Var = (yb1) obj;
        if (!lv.c(this.a, yb1Var.a) || !jc0.d(this.b, yb1Var.b) || this.c != yb1Var.c) {
            return false;
        }
        long j = this.d;
        long j2 = yb1Var.d;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.e, yb1Var.e);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        pq0 pq0Var = new pq0(15);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        return new re(pq0Var);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        re reVar = (re) rn0Var;
        pq0 pq0Var = new pq0(15);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        reVar.r = pq0Var;
        xq.I(reVar, pq0Var);
    }

    public final int hashCode() {
        int iF = m4.f(this.c, (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, 31);
        long j = this.d;
        int i = al.h;
        return Long.hashCode(this.e) + m4.d(j, iF, 31);
    }

    public final String toString() {
        return "ShadowGraphicsLayerElement(elevation=" + lv.d(this.a) + ", shape=" + this.b + ", clip=" + this.c + ", ambientColor=" + al.i(this.d) + ", spotColor=" + al.i(this.e) + ")";
    }
}
