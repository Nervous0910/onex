package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j3 implements Executor {
    public /* synthetic */ y3 d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        y3 outOfFrameExecutor = this.d.getOutOfFrameExecutor();
        if (outOfFrameExecutor != null) {
            outOfFrameExecutor.A(new t3(0, runnable, Runnable.class, "run", "run()V", 0, 1));
        }
    }
}
