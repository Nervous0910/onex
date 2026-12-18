package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m7 {
    public ac1 a;
    public long b;
    public je0 c;
    public float d;

    public m7(ac1 ac1Var, long j, je0 je0Var, float f, wb1 wb1Var) {
        this.a = ac1Var;
        this.b = j;
        this.c = je0Var;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m7)) {
            return false;
        }
        m7 m7Var = (m7) obj;
        return jc0.d(this.a, m7Var.a) && gd1.b(this.b, m7Var.b) && this.c == m7Var.c && Float.compare(this.d, m7Var.d) == 0 && jc0.d(null, null);
    }

    public final int hashCode() {
        return m4.a(this.d, (this.c.hashCode() + m4.d(this.b, this.a.hashCode() * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "ShadowKey(shape=" + this.a + ", size=" + gd1.e(this.b) + ", layoutDirection=" + this.c + ", density=" + this.d + ", shadow=" + ((Object) null) + ")";
    }
}
