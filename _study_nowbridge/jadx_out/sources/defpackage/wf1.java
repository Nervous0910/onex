package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wf1 extends sg implements ac0 {
    public final long a;

    public wf1(long j) {
        this.a = j;
    }

    @Override // defpackage.sg
    public final void a(float f, long j, z5 z5Var) {
        z5Var.c(1.0f);
        long jC = this.a;
        if (f != 1.0f) {
            jC = al.c(jC, al.d(jC) * f);
        }
        z5Var.e(jC);
        if (z5Var.c != null) {
            z5Var.h(null);
        }
    }

    @Override // defpackage.ac0
    public final Object b(Object obj, float f) {
        if (obj == null) {
            int i = al.h;
            obj = new wf1(al.f);
        }
        if (!(obj instanceof wf1)) {
            return null;
        }
        return new wf1(wr.F(this.a, ((wf1) obj).a, f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf1)) {
            return false;
        }
        long j = ((wf1) obj).a;
        int i = al.h;
        return kr1.a(this.a, j);
    }

    public final int hashCode() {
        int i = al.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return m4.l("SolidColor(value=", al.i(this.a), ")");
    }
}
