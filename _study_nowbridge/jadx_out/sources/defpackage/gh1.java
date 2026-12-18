package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gh1 implements q9 {
    public String a;

    public final boolean equals(Object obj) {
        return (obj instanceof gh1) && this.a.equals(((gh1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return m4.l("StringAnnotation(value=", this.a, ")");
    }
}
