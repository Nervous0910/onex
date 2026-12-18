package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zi extends aj {
    public Throwable a;

    public final boolean equals(Object obj) {
        return (obj instanceof zi) && jc0.d(this.a, ((zi) obj).a);
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.aj
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
