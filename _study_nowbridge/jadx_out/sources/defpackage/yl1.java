package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl1 implements o10, m50 {
    public final /* synthetic */ o40 a;

    public yl1(o40 o40Var) {
        this.a = o40Var;
    }

    @Override // defpackage.o10
    public final /* synthetic */ float a() {
        return ((Number) this.a.a()).floatValue();
    }

    @Override // defpackage.m50
    public final l50 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o10) || !(obj instanceof m50)) {
            return false;
        }
        return jc0.d(this.a, ((m50) obj).b());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
