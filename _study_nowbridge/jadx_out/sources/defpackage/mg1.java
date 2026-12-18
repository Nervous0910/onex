package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mg1 implements i9 {
    public c10 a;
    public long b;

    @Override // defpackage.i9
    public final qs1 a(xq1 xq1Var) {
        qs1 qs1VarA = this.a.a(xq1Var);
        long j = this.b;
        ng1 ng1Var = new ng1();
        ng1Var.d = qs1VarA;
        ng1Var.e = j;
        VarHandle.storeStoreFence();
        return ng1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mg1)) {
            return false;
        }
        mg1 mg1Var = (mg1) obj;
        return mg1Var.b == this.b && jc0.d(mg1Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
