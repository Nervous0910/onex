package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class es1 implements q9 {
    public String a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof es1) && this.a.equals(((es1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return m4.l("UrlAnnotation(url=", this.a, ")");
    }
}
