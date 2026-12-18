package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g61 implements lm0, d61 {
    public final yb a;
    public final me b;

    public g61(yb ybVar, me meVar) {
        this.a = ybVar;
        this.b = meVar;
    }

    @Override // defpackage.lm0
    public final int a(cc0 cc0Var, List list, int i) {
        int iP = cc0Var.P(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iP, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            gm0 gm0Var = (gm0) list.get(i2);
            float fI = zr.I(zr.H(gm0Var));
            if (fI == 0.0f) {
                int iMin2 = Math.min(gm0Var.V(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, gm0Var.f(iMin2));
            } else if (fI > 0.0f) {
                f += fI;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            gm0 gm0Var2 = (gm0) list.get(i3);
            float fI2 = zr.I(zr.H(gm0Var2));
            if (fI2 > 0.0f) {
                iMax = Math.max(iMax, gm0Var2.f(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
        int iP = cc0Var.P(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            gm0 gm0Var = (gm0) list.get(i3);
            float fI = zr.I(zr.H(gm0Var));
            int iV = gm0Var.V(i);
            if (fI == 0.0f) {
                i2 += iV;
            } else if (fI > 0.0f) {
                f += fI;
                iMax = Math.max(iMax, Math.round(iV / fI));
            }
        }
        return ((list.size() - 1) * iP) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.d61
    public final void c(int i, int[] iArr, int[] iArr2, nm0 nm0Var) {
        this.a.c(nm0Var, i, iArr, nm0Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.d61
    public final long d(int i, int i2, int i3, boolean z) {
        return !z ? xo.a(i, i2, 0, i3) : jc0.o(i, i2, 0, i3);
    }

    @Override // defpackage.d61
    public final int e(cz0 cz0Var) {
        return cz0Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g61)) {
            return false;
        }
        g61 g61Var = (g61) obj;
        return jc0.d(this.a, g61Var.a) && jc0.d(this.b, g61Var.b);
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        return es.G(this, wo.k(j), wo.j(j), wo.i(j), wo.h(j), nm0Var.P(this.a.a()), nm0Var, list, new cz0[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.lm0
    public final int g(cc0 cc0Var, List list, int i) {
        int iP = cc0Var.P(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iP, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            gm0 gm0Var = (gm0) list.get(i2);
            float fI = zr.I(zr.H(gm0Var));
            if (fI == 0.0f) {
                int iMin2 = Math.min(gm0Var.V(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, gm0Var.X(iMin2));
            } else if (fI > 0.0f) {
                f += fI;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            gm0 gm0Var2 = (gm0) list.get(i3);
            float fI2 = zr.I(zr.H(gm0Var2));
            if (fI2 > 0.0f) {
                iMax = Math.max(iMax, gm0Var2.X(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.d61
    public final int h(cz0 cz0Var) {
        return cz0Var.d;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.lm0
    public final int i(cc0 cc0Var, List list, int i) {
        int iP = cc0Var.P(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            gm0 gm0Var = (gm0) list.get(i3);
            float fI = zr.I(zr.H(gm0Var));
            int iQ = gm0Var.Q(i);
            if (fI == 0.0f) {
                i2 += iQ;
            } else if (fI > 0.0f) {
                f += fI;
                iMax = Math.max(iMax, Math.round(iQ / fI));
            }
        }
        return ((list.size() - 1) * iP) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.d61
    public final mm0 j(cz0[] cz0VarArr, nm0 nm0Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        au auVar = new au(2);
        auVar.f = cz0VarArr;
        auVar.g = this;
        auVar.e = i2;
        auVar.h = iArr;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, auVar);
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.b + ")";
    }
}
