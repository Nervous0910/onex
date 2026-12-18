package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class az implements g90 {
    public final boolean d;

    public az(boolean z) {
        this.d = z;
    }

    @Override // defpackage.g90
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.g90
    public final hs0 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.d ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
