package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q51 {
    public boolean a;
    public float b;
    public yt1 c;
    public p51 d;
    public l51 e;
    public n51 f;
    public j51 g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q51)) {
            return false;
        }
        q51 q51Var = (q51) obj;
        return this.a == q51Var.a && lv.c(this.b, q51Var.b) && jc0.d(this.c, q51Var.c) && this.d.equals(q51Var.d) && this.e.equals(q51Var.e) && this.f.equals(q51Var.f) && this.g.equals(q51Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + m4.a(this.b, Boolean.hashCode(this.a) * 31, 31)) * 31)) * 31)) * 31)) * 31);
    }
}
