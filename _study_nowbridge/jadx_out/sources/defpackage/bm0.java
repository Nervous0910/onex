package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bm0 {
    public final hl a;
    public final gr1 b;
    public final ec1 c;
    public final fo0 d;

    public bm0(hl hlVar, gr1 gr1Var, ec1 ec1Var, fo0 fo0Var) {
        this.a = hlVar;
        this.b = gr1Var;
        this.c = ec1Var;
        this.d = fo0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bm0.class == obj.getClass()) {
            bm0 bm0Var = (bm0) obj;
            if (this.a == bm0Var.a && jc0.d(this.b, bm0Var.b) && jc0.d(this.c, bm0Var.c) && jc0.d(this.d, bm0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Values(colorScheme=" + this.a + ", typography=" + this.b + ", shapes=" + this.c + ", motionScheme=" + this.d + ")";
    }
}
