package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xl implements iy {
    public final u9 a;
    public final int b;

    public xl(String str, int i) {
        this(new u9(str), i);
    }

    @Override // defpackage.iy
    public final void a(jy jyVar) {
        int i = jyVar.d;
        u9 u9Var = this.a;
        if (i != -1) {
            jyVar.d(i, jyVar.e, u9Var.e);
        } else {
            jyVar.d(jyVar.b, jyVar.c, u9Var.e);
        }
        int i2 = jyVar.b;
        int i3 = jyVar.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int iO = zr.o(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - u9Var.e.length(), 0, jyVar.a.b());
        jyVar.f(iO, iO);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xl)) {
            return false;
        }
        xl xlVar = (xl) obj;
        return jc0.d(this.a.e, xlVar.a.e) && this.b == xlVar.b;
    }

    public final int hashCode() {
        return (this.a.e.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + this.a.e + "', newCursorPosition=" + this.b + ")";
    }

    public xl(u9 u9Var, int i) {
        this.a = u9Var;
        this.b = i;
    }
}
