package defpackage;

import android.content.Context;
import android.view.ActionMode;
import android.view.View;
import java.lang.invoke.VarHandle;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t7 implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ t7(int i) {
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                u7 u7Var = (u7) this.e;
                r7 r7Var = (r7) this.f;
                s7 s7Var = (s7) this.g;
                View view = u7Var.a;
                r10 r10Var = new r10();
                r10Var.a = r7Var;
                VarHandle.storeStoreFence();
                ActionMode actionModeStartActionMode = view.startActionMode(r10Var, 1);
                u7Var.h = actionModeStartActionMode;
                if (actionModeStartActionMode == null) {
                    s7Var.close();
                    return;
                }
                return;
            default:
                yt1 yt1Var = (yt1) this.e;
                yq yqVar = (yq) this.f;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.g;
                try {
                    b40 b40VarS = es.s((Context) yt1Var.e);
                    if (b40VarS == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    a40 a40Var = (a40) b40VarS.a;
                    synchronized (a40Var.g) {
                        a40Var.i = threadPoolExecutor;
                        break;
                    }
                    oy oyVar = b40VarS.a;
                    ry ryVar = new ry();
                    ryVar.c = yqVar;
                    ryVar.d = threadPoolExecutor;
                    VarHandle.storeStoreFence();
                    oyVar.b(ryVar);
                    return;
                } catch (Throwable th) {
                    yqVar.I(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
        }
    }
}
