package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class se extends p {
    public Thread g;

    @Override // defpackage.ed0
    public final void y(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.g;
        if (jc0.d(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
