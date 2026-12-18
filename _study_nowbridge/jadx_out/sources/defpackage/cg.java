package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cg implements lm0 {
    public final ne a;
    public final boolean b;

    public cg(ne neVar, boolean z) {
        this.a = neVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg)) {
            return false;
        }
        cg cgVar = (cg) obj;
        return this.a.equals(cgVar.a) && this.b == cgVar.b;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        boolean zIsEmpty = list.isEmpty();
        Map map = hz.d;
        if (zIsEmpty) {
            return nm0Var.g0(wo.k(j), wo.j(j), map, new l0(24));
        }
        long j2 = this.b ? j : (-8589934589L) & j;
        int i = 0;
        if (list.size() == 1) {
            gm0 gm0Var = (gm0) list.get(0);
            gm0Var.j();
            cz0 cz0VarE = gm0Var.e(j2);
            int iMax = Math.max(wo.k(j), cz0VarE.d);
            int iMax2 = Math.max(wo.j(j), cz0VarE.e);
            bg bgVar = new bg(i);
            bgVar.e = cz0VarE;
            bgVar.h = gm0Var;
            bgVar.i = nm0Var;
            bgVar.f = iMax;
            bgVar.g = iMax2;
            bgVar.j = this;
            VarHandle.storeStoreFence();
            return nm0Var.g0(iMax, iMax2, map, bgVar);
        }
        cz0[] cz0VarArr = new cz0[list.size()];
        m31 m31Var = new m31();
        m31Var.d = wo.k(j);
        m31 m31Var2 = new m31();
        m31Var2.d = wo.j(j);
        int size = list.size();
        while (i < size) {
            gm0 gm0Var2 = (gm0) list.get(i);
            gm0Var2.j();
            cz0 cz0VarE2 = gm0Var2.e(j2);
            cz0VarArr[i] = cz0VarE2;
            m31Var.d = Math.max(m31Var.d, cz0VarE2.d);
            m31Var2.d = Math.max(m31Var2.d, cz0VarE2.e);
            i++;
        }
        int i2 = m31Var.d;
        int i3 = m31Var2.d;
        wa waVar = new wa(2);
        waVar.f = cz0VarArr;
        waVar.e = list;
        waVar.g = nm0Var;
        waVar.h = m31Var;
        waVar.i = m31Var2;
        waVar.j = this;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i2, i3, map, waVar);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ")";
    }
}
