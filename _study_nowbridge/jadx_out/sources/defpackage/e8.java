package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e8 implements Choreographer.FrameCallback, Runnable {
    public /* synthetic */ f8 d;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.d.g.removeCallbacks(this);
        this.d.j();
        f8 f8Var = this.d;
        synchronized (f8Var.h) {
            if (f8Var.m) {
                f8Var.m = false;
                ArrayList arrayList = f8Var.j;
                f8Var.j = f8Var.k;
                f8Var.k = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.j();
        f8 f8Var = this.d;
        synchronized (f8Var.h) {
            if (f8Var.j.isEmpty()) {
                f8Var.f.removeFrameCallback(this);
                f8Var.m = false;
            }
        }
    }
}
