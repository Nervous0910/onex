package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x50 implements zn {
    public wn d;

    public final boolean equals(Object obj) {
        return (obj instanceof x50) && this.d.equals(((x50) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode() * 31;
    }
}
