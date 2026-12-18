package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q3 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        lp0 lp0Var = y3.K0;
        synchronized (lp0Var) {
            Object[] objArr = lp0Var.a;
            int i = lp0Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                y3 y3Var = (y3) objArr[i2];
                o3 o3Var = new o3(2);
                o3Var.e = y3Var;
                VarHandle.storeStoreFence();
                y3Var.post(o3Var);
            }
        }
    }
}
