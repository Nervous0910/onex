package defpackage;

import android.content.Context;
import java.lang.invoke.VarHandle;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z11 implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ Context e;

    public /* synthetic */ z11(int i) {
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        Context context = this.e;
        switch (i) {
            case 0:
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
                z11 z11Var = new z11(1);
                z11Var.e = context;
                VarHandle.storeStoreFence();
                threadPoolExecutor.execute(z11Var);
                break;
            default:
                ic0.m0(context, new w11(), ic0.A, false);
                break;
        }
    }
}
