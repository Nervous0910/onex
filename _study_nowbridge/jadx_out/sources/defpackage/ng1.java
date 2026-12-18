package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ng1 implements qs1 {
    public qs1 d;
    public long e;

    @Override // defpackage.qs1
    public final boolean a() {
        return this.d.a();
    }

    @Override // defpackage.qs1
    public final long b(o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return this.d.b(o9Var, o9Var2, o9Var3) + this.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ng1)) {
            return false;
        }
        ng1 ng1Var = (ng1) obj;
        return ng1Var.e == this.e && jc0.d(ng1Var.d, this.d);
    }

    @Override // defpackage.qs1
    public final o9 h(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        long j2 = this.e;
        return j < j2 ? o9Var3 : this.d.h(j - j2, o9Var, o9Var2, o9Var3);
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + (this.d.hashCode() * 31);
    }

    @Override // defpackage.qs1
    public final o9 j(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        long j2 = this.e;
        return j < j2 ? o9Var : this.d.j(j - j2, o9Var, o9Var2, o9Var3);
    }
}
