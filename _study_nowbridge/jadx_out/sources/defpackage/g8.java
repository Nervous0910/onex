package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g8 implements Choreographer.FrameCallback {
    public /* synthetic */ bi d;
    public /* synthetic */ z40 e;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object objT;
        bi biVar = this.d;
        try {
            objT = this.e.i(Long.valueOf(j));
        } catch (Throwable th) {
            objT = yq.t(th);
        }
        biVar.g(objT);
    }
}
