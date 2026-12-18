package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uq1 extends sq1 {
    public qy0 g;

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        this.f = i + 2;
        qy0 qy0Var = this.g;
        Object[] objArr = this.d;
        Object obj = objArr[i];
        Object obj2 = objArr[i + 1];
        gp0 gp0Var = new gp0(obj, obj2);
        gp0Var.g = qy0Var;
        gp0Var.h = obj2;
        VarHandle.storeStoreFence();
        return gp0Var;
    }
}
