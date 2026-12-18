package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k20 {
    public i20 a;
    public gm0 b;
    public cz0 c;
    public gm0 d;
    public cz0 e;
    public gb0 f;
    public gb0 g;

    public final gb0 a(boolean z, int i, int i2) {
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            if (z) {
                return this.f;
            }
            return null;
        }
        if (iOrdinal != 3) {
            vb.p();
            return null;
        }
        if (z) {
            return this.f;
        }
        if (i + 1 < 0 || i2 < 0) {
            return null;
        }
        return this.g;
    }

    public final void b(gm0 gm0Var, gm0 gm0Var2, long j) {
        long jP = es.p(j, of0.d);
        if (gm0Var != null) {
            int iQ = gm0Var.Q(wo.h(jP));
            this.f = gb0.a(gb0.b(iQ, gm0Var.X(iQ)));
            this.b = gm0Var;
            this.c = null;
        }
        if (gm0Var2 != null) {
            int iQ2 = gm0Var2.Q(wo.h(jP));
            this.g = gb0.a(gb0.b(iQ2, gm0Var2.X(iQ2)));
            this.d = gm0Var2;
            this.e = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k20) && this.a == ((k20) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + m4.b(0, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + this.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
