package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e21 extends uh implements md0 {
    public final boolean j;

    public e21(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.j = false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e21) {
            e21 e21Var = (e21) obj;
            return e().equals(e21Var.e()) && this.g.equals(e21Var.g) && this.h.equals(e21Var.h) && jc0.d(this.e, e21Var.e);
        }
        if (obj instanceof md0) {
            return obj.equals(g());
        }
        return false;
    }

    public final gd0 g() {
        if (this.j) {
            return this;
        }
        gd0 gd0Var = this.d;
        if (gd0Var != null) {
            return gd0Var;
        }
        gd0 gd0VarD = d();
        this.d = gd0VarD;
        return gd0VarD;
    }

    public final int hashCode() {
        return this.h.hashCode() + m4.c(e().hashCode() * 31, 31, this.g);
    }

    public final String toString() {
        gd0 gd0VarG = g();
        if (gd0VarG != this) {
            return gd0VarG.toString();
        }
        return "property " + this.g + " (Kotlin reflection is not available)";
    }
}
