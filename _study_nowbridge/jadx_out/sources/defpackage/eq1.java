package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class eq1 {
    public final Object a;
    public final Object b;

    public eq1(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final boolean a(Object obj, Object obj2) {
        return obj.equals(this.a) && obj2.equals(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eq1)) {
            return false;
        }
        eq1 eq1Var = (eq1) obj;
        return jc0.d(this.a, eq1Var.a) && jc0.d(this.b, eq1Var.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
