package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class it1 implements pe0 {
    public mm1 a;
    public int b;
    public zp1 c;
    public o40 d;

    @Override // defpackage.pe0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(wo.b(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(cz0VarE.e, wo.h(j));
        int i = cz0VarE.d;
        t21 t21Var = new t21(2);
        t21Var.f = this;
        t21Var.g = cz0VarE;
        t21Var.e = iMin;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, iMin, hz.d, t21Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof it1) {
            it1 it1Var = (it1) obj;
            if (this.a == it1Var.a && this.b == it1Var.b && this.c.equals(it1Var.c) && jc0.d(this.d, it1Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + m4.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
