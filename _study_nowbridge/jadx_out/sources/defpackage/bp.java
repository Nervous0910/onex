package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bp {
    public final int a;
    public final long b;
    public final cp c;
    public final eg1 d;

    public bp(int i, long j, cp cpVar, eg1 eg1Var) {
        this.a = i;
        this.b = j;
        this.c = cpVar;
        this.d = eg1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp)) {
            return false;
        }
        bp bpVar = (bp) obj;
        return this.a == bpVar.a && this.b == bpVar.b && this.c == bpVar.c && jc0.d(this.d, bpVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + m4.d(this.b, Integer.hashCode(this.a) * 31, 31)) * 31;
        eg1 eg1Var = this.d;
        return iHashCode + (eg1Var == null ? 0 : eg1Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
