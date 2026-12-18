package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b80 implements pe0 {
    public mm1 a;
    public int b;
    public zp1 c;
    public o40 d;

    @Override // defpackage.pe0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        long j2;
        if (gm0Var.V(wo.h(j)) < wo.i(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = wo.b(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        cz0 cz0VarE = gm0Var.e(j);
        int iMin = Math.min(cz0VarE.d, wo.i(j2));
        int i = cz0VarE.e;
        au auVar = new au(1);
        auVar.f = this;
        auVar.g = nm0Var;
        auVar.h = cz0VarE;
        auVar.e = iMin;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iMin, i, hz.d, auVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b80) {
            b80 b80Var = (b80) obj;
            if (this.a == b80Var.a && this.b == b80Var.b && this.c.equals(b80Var.c) && jc0.d(this.d, b80Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + m4.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
