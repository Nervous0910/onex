package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tb1 implements iy {
    public final int a;
    public final int b;

    public tb1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.iy
    public final void a(jy jyVar) {
        int iO = zr.o(this.a, 0, jyVar.a.b());
        int iO2 = zr.o(this.b, 0, jyVar.a.b());
        if (iO < iO2) {
            jyVar.f(iO, iO2);
        } else {
            jyVar.f(iO2, iO);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tb1)) {
            return false;
        }
        tb1 tb1Var = (tb1) obj;
        return this.a == tb1Var.a && this.b == tb1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return m4.h(this.a, this.b, "SetSelectionCommand(start=", ", end=", ")");
    }
}
