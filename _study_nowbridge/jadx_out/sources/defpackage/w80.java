package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w80 {
    public static int k;
    public static final m30 l = new m30(4);
    public String a;
    public float b;
    public float c;
    public float d;
    public float e;
    public ls1 f;
    public long g;
    public int h;
    public boolean i;
    public int j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w80)) {
            return false;
        }
        w80 w80Var = (w80) obj;
        if (!jc0.d(this.a, w80Var.a) || !lv.c(this.b, w80Var.b) || !lv.c(this.c, w80Var.c) || this.d != w80Var.d || this.e != w80Var.e || !this.f.equals(w80Var.f)) {
            return false;
        }
        long j = this.g;
        long j2 = w80Var.g;
        int i = al.h;
        return kr1.a(j, j2) && this.h == w80Var.h && this.i == w80Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + m4.a(this.e, m4.a(this.d, m4.a(this.c, m4.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        long j = this.g;
        int i = al.h;
        return Boolean.hashCode(this.i) + m4.b(this.h, m4.d(j, iHashCode, 31), 31);
    }
}
