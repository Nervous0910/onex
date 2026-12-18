package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sb1 implements iy {
    public final u9 a;
    public final int b;

    public sb1(String str, int i) {
        this.a = new u9(str);
        this.b = i;
    }

    @Override // defpackage.iy
    public final void a(jy jyVar) {
        String str = this.a.e;
        int i = jyVar.d;
        if (i != -1) {
            jyVar.d(i, jyVar.e, str);
            if (str.length() > 0) {
                jyVar.e(i, str.length() + i);
            }
        } else {
            int i2 = jyVar.b;
            jyVar.d(i2, jyVar.c, str);
            if (str.length() > 0) {
                jyVar.e(i2, str.length() + i2);
            }
        }
        int i3 = jyVar.b;
        int i4 = jyVar.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int iO = zr.o(i6 > 0 ? (i5 + i6) - 1 : (i5 + i6) - str.length(), 0, jyVar.a.b());
        jyVar.f(iO, iO);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb1)) {
            return false;
        }
        sb1 sb1Var = (sb1) obj;
        return jc0.d(this.a.e, sb1Var.a.e) && this.b == sb1Var.b;
    }

    public final int hashCode() {
        return (this.a.e.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + this.a.e + "', newCursorPosition=" + this.b + ")";
    }
}
