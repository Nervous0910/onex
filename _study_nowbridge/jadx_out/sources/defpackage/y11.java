package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.invoke.VarHandle;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y11 implements Choreographer.FrameCallback {
    public /* synthetic */ Context d;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Context context = this.d;
        Handler handlerCreateAsync = Handler.createAsync(Looper.getMainLooper());
        int iNextInt = new Random().nextInt(Math.max(1000, 1));
        z11 z11Var = new z11(0);
        z11Var.e = context;
        VarHandle.storeStoreFence();
        handlerCreateAsync.postDelayed(z11Var, iNextInt + 5000);
    }
}
