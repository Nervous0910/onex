package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rb1 implements iy {
    public final int a;
    public final int b;

    public rb1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.iy
    public final void a(jy jyVar) {
        boolean z = jyVar.d != -1;
        fx0 fx0Var = jyVar.a;
        if (z) {
            jyVar.d = -1;
            jyVar.e = -1;
        }
        int iO = zr.o(this.a, 0, fx0Var.b());
        int iO2 = zr.o(this.b, 0, fx0Var.b());
        if (iO != iO2) {
            if (iO < iO2) {
                jyVar.e(iO, iO2);
            } else {
                jyVar.e(iO2, iO);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb1)) {
            return false;
        }
        rb1 rb1Var = (rb1) obj;
        return this.a == rb1Var.a && this.b == rb1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return m4.h(this.a, this.b, "SetComposingRegionCommand(start=", ", end=", ")");
    }
}
