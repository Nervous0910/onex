package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wq1 implements c10 {
    public final int a;
    public final vx b;

    public wq1(int i, vx vxVar) {
        this.a = i;
        this.b = vxVar;
    }

    @Override // defpackage.i9
    public final qs1 a(xq1 xq1Var) {
        fm fmVar = new fm();
        int i = this.a;
        fmVar.d = i;
        q10 q10Var = new q10();
        q10Var.a = i;
        q10Var.b = this.b;
        q10Var.c = ((long) i) * 1000000;
        q10Var.d = 0L;
        VarHandle.storeStoreFence();
        fmVar.e = new vm0(q10Var);
        VarHandle.storeStoreFence();
        return fmVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wq1)) {
            return false;
        }
        wq1 wq1Var = (wq1) obj;
        return wq1Var.a == this.a && jc0.d(wq1Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a * 31)) * 31;
    }
}
