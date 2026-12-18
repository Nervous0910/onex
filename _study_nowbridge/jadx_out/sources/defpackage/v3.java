package defpackage;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v3 implements Runnable {
    public /* synthetic */ y3 d;

    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        y3 y3Var = this.d;
        y3Var.removeCallbacks(this);
        MotionEvent motionEvent = y3Var.n0;
        if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
            return;
        }
        int i = 7;
        if (actionMasked != 7) {
            if (actionMasked == 8) {
                i = 9;
            } else if (actionMasked != 9) {
                i = 2;
            }
        }
        y3Var.E(motionEvent, i, y3Var.o0, false);
    }
}
