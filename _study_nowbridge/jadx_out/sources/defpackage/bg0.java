package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bg0 {
    public Object a;
    public Object b;
    public int c;
    public vm d;
    public /* synthetic */ cg0 e;

    public final d50 a() {
        vm vmVar = this.d;
        if (vmVar != null) {
            return vmVar;
        }
        cg0 cg0Var = this.e;
        j2 j2Var = new j2(12);
        j2Var.e = cg0Var;
        j2Var.f = this;
        VarHandle.storeStoreFence();
        vm vmVar2 = new vm(818252804, true, j2Var);
        this.d = vmVar2;
        return vmVar2;
    }
}
