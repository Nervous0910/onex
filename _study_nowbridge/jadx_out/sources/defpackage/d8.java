package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d8 extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ d8(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    f8 f8Var = new f8(choreographer, Handler.createAsync(looperMyLooper));
                    return yq1.K(f8Var, f8Var.o);
                }
                vb.g("no Looper on this thread");
                return null;
            default:
                return new Random();
        }
    }
}
