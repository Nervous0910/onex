package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ni {
    public final z1 a;
    public final z40 b;
    public final c10 c;
    public final boolean d;

    public ni(z1 z1Var, z40 z40Var, c10 c10Var, boolean z) {
        this.a = z1Var;
        this.b = z40Var;
        this.c = c10Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni)) {
            return false;
        }
        ni niVar = (ni) obj;
        return jc0.d(this.a, niVar.a) && jc0.d(this.b, niVar.b) && jc0.d(this.c, niVar.c) && this.d == niVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ")";
    }
}
