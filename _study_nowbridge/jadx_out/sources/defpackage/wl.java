package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wl implements sn0 {
    public sn0 a;
    public sn0 b;

    @Override // defpackage.sn0
    public final Object a(d50 d50Var, Object obj) {
        return this.b.a(d50Var, this.a.a(d50Var, obj));
    }

    @Override // defpackage.sn0
    public final boolean b(z40 z40Var) {
        return this.a.b(z40Var) && this.b.b(z40Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wl)) {
            return false;
        }
        wl wlVar = (wl) obj;
        return this.a.equals(wlVar.a) && jc0.d(this.b, wlVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) a(new ul(1), new StringBuilder("["));
        sb.append("]");
        return sb.toString();
    }
}
