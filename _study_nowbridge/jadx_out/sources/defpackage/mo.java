package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mo implements gs1 {
    public final z40 a;

    public mo(z40 z40Var) {
        this.a = z40Var;
    }

    @Override // defpackage.gs1
    public final Object a(ky0 ky0Var) {
        return this.a.i(ky0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mo) && jc0.d(this.a, ((mo) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
