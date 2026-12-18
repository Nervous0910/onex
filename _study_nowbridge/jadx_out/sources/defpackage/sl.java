package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sl implements lm0, d61 {
    public final ac a;
    public final le b;

    public sl(ac acVar, le leVar) {
        this.a = acVar;
        this.b = leVar;
    }

    @Override // defpackage.lm0
    public final int a(cc0 cc0Var, List list, int i) {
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
            int iF = gm0Var.f(i);
            if (fI == 0.0f) {
                i2 += iF;
            } else if (fI > 0.0f) {
                f += fI;
                iMax = Math.max(iMax, Math.round(iF / fI));
            }
        }
        return ((list.size() - 1) * iP) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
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
                int iMin2 = Math.min(gm0Var.f(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, gm0Var.V(iMin2));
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
                iMax = Math.max(iMax, gm0Var2.V(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.d61
    public final void c(int i, int[] iArr, int[] iArr2, nm0 nm0Var) {
        this.a.h(nm0Var, i, iArr, iArr2);
    }

    @Override // defpackage.d61
    public final long d(int i, int i2, int i3, boolean z) {
        return !z ? xo.a(0, i3, i, i2) : jc0.n(0, i3, i, i2);
    }

    @Override // defpackage.d61
    public final int e(cz0 cz0Var) {
        return cz0Var.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl)) {
            return false;
        }
        sl slVar = (sl) obj;
        return this.a.equals(slVar.a) && this.b.equals(slVar.b);
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        return es.G(this, wo.j(j), wo.k(j), wo.h(j), wo.i(j), nm0Var.P(this.a.a()), nm0Var, list, new cz0[list.size()], 0, list.size(), null, 0);
    }

    @Override // defpackage.lm0
    public final int g(cc0 cc0Var, List list, int i) {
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
            int iX = gm0Var.X(i);
            if (fI == 0.0f) {
                i2 += iX;
            } else if (fI > 0.0f) {
                f += fI;
                iMax = Math.max(iMax, Math.round(iX / fI));
            }
        }
        return ((list.size() - 1) * iP) + Math.round(iMax * f) + i2;
    }

    @Override // defpackage.d61
    public final int h(cz0 cz0Var) {
        return cz0Var.e;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.lm0
    public final int i(cc0 cc0Var, List list, int i) {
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
                int iMin2 = Math.min(gm0Var.f(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, gm0Var.Q(iMin2));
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
                iMax = Math.max(iMax, gm0Var2.Q(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.d61
    public final mm0 j(cz0[] cz0VarArr, nm0 nm0Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        rl rlVar = new rl(0);
        rlVar.f = cz0VarArr;
        rlVar.g = this;
        rlVar.e = i2;
        rlVar.h = nm0Var;
        rlVar.i = iArr;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i2, i, hz.d, rlVar);
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.b + ")";
    }
}
