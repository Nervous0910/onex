package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class yf extends xn0 {
    public ne a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        yf yfVar = obj instanceof yf ? (yf) obj : null;
        return yfVar != null && jc0.d(this.a, yfVar.a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ne neVar = this.a;
        zf zfVar = new zf();
        zfVar.r = neVar;
        return zfVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((zf) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.hashCode() * 31);
    }
}
