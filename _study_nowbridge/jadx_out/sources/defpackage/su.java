package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class su extends xn0 {
    public ag0 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof su) && jc0.d(this.a, ((su) obj).a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ag0 ag0Var = this.a;
        tu tuVar = new tu();
        tuVar.r = ag0Var;
        return tuVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        tu tuVar = (tu) rn0Var;
        ag0 ag0Var = this.a;
        if (jc0.d(tuVar.r, ag0Var) || !tuVar.d.q) {
            return;
        }
        ag0 ag0Var2 = tuVar.r;
        ag0Var2.c();
        ag0Var2.b = null;
        ag0Var.getClass();
        tuVar.r = ag0Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.a + ")";
    }
}
