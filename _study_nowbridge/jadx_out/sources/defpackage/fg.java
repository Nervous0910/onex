package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class fg extends xn0 {
    public hg a;

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fg) && jc0.d(this.a, ((fg) obj).a);
        }
        return true;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        hg hgVar = this.a;
        ig igVar = new ig();
        igVar.r = hgVar;
        return igVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ig igVar = (ig) rn0Var;
        hg hgVar = this.a;
        hg hgVar2 = igVar.r;
        if (hgVar2 != null) {
            hgVar2.a.j(igVar);
        }
        if (hgVar != null) {
            hgVar.a.b(igVar);
        }
        igVar.r = hgVar;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
