package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ui0 implements ku1 {
    public ku1 a;
    public int b;

    @Override // defpackage.ku1
    public final int a(vt vtVar) {
        if ((this.b & 32) != 0) {
            return this.a.a(vtVar);
        }
        return 0;
    }

    @Override // defpackage.ku1
    public final int b(vt vtVar) {
        if ((this.b & 16) != 0) {
            return this.a.b(vtVar);
        }
        return 0;
    }

    @Override // defpackage.ku1
    public final int c(vt vtVar, je0 je0Var) {
        if (((je0Var == je0.d ? 4 : 1) & this.b) != 0) {
            return this.a.c(vtVar, je0Var);
        }
        return 0;
    }

    @Override // defpackage.ku1
    public final int d(vt vtVar, je0 je0Var) {
        if (((je0Var == je0.d ? 8 : 2) & this.b) != 0) {
            return this.a.d(vtVar, je0Var);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui0)) {
            return false;
        }
        ui0 ui0Var = (ui0) obj;
        return jc0.d(this.a, ui0Var.a) && this.b == ui0Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        ku1 ku1Var = this.a;
        int i = this.b;
        StringBuilder sb = new StringBuilder();
        int i2 = xk1.a;
        if ((i & i2) == i2) {
            xk1.k(sb, "Start");
        }
        int i3 = xk1.c;
        if ((i & i3) == i3) {
            xk1.k(sb, "Left");
        }
        if ((i & 16) == 16) {
            xk1.k(sb, "Top");
        }
        int i4 = xk1.b;
        if ((i & i4) == i4) {
            xk1.k(sb, "End");
        }
        int i5 = xk1.d;
        if ((i & i5) == i5) {
            xk1.k(sb, "Right");
        }
        if ((i & 32) == 32) {
            xk1.k(sb, "Bottom");
        }
        return "(" + ku1Var + " only " + m4.l("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
