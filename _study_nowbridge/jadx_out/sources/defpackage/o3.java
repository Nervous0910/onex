package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o3 implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ y3 e;

    public /* synthetic */ o3(int i) {
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        y3 y3Var = this.e;
        switch (i) {
            case 0:
                cc ccVar = y3Var.l;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!ccVar.isEmpty()) {
                    try {
                        ((o40) ccVar.removeLast()).a();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                y3Var.x0 = false;
                MotionEvent motionEvent = y3Var.n0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    y3Var.D(motionEvent);
                    return;
                } else {
                    vb.g("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            default:
                y3.j(y3Var.getRoot());
                return;
        }
    }
}
