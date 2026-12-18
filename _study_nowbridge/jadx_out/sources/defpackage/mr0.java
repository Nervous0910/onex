package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mr0 extends xq {
    public fr0 d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && mr0.class == obj.getClass() && jc0.d(this.d, ((mr0) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.d + ", direction=-1)";
    }
}
