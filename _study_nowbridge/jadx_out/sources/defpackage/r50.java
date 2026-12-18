package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r50 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public w91 a(int i) {
        return new w91(es.B((rn1) this.e, i), i, 1L);
    }

    public int b() {
        return this.d - this.c;
    }

    public int c(int i) {
        return ((dv0) this.e).d[this.c + i];
    }

    public Object d(int i) {
        return ((dv0) this.e).f[this.d + i];
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "";
            case 1:
            default:
                return super.toString();
            case 2:
                int i = this.b;
                rn1 rn1Var = (rn1) this.e;
                i41 i41VarB = es.B(rn1Var, i);
                int i2 = this.c;
                return "SelectionInfo(id=1, range=(" + i + "-" + i41VarB + "," + i2 + "-" + es.B(rn1Var, i2) + "), prevOffset=" + this.d + ")";
        }
    }
}
