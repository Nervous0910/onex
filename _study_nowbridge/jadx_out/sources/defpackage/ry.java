package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ry extends yq {
    public /* synthetic */ yq c;
    public /* synthetic */ ThreadPoolExecutor d;

    @Override // defpackage.yq
    public final void I(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.d;
        try {
            this.c.I(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.yq
    public final void J(vm0 vm0Var) {
        ThreadPoolExecutor threadPoolExecutor = this.d;
        try {
            this.c.J(vm0Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
