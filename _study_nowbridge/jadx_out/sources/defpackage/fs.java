package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fs extends l00 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final fs n;
    public static final long o;

    static {
        Long l;
        fs fsVar = new fs();
        n = fsVar;
        fsVar.m(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        o = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.l00
    public final Thread A() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(fs.class.getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.l00
    public final void C(long j, j00 j00Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void E() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = lc.a;
            unsafe.putObjectVolatile(this, l00.l, (Object) null);
            unsafe.putObjectVolatile(this, l00.j, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.kt
    public final xu d(long j, Runnable runnable, sq sqVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return ms0.d;
        }
        long jNanoTime = System.nanoTime();
        i00 i00Var = new i00(j2 + jNanoTime);
        i00Var.f = runnable;
        VarHandle.storeStoreFence();
        D(jNanoTime, i00Var);
        return i00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mo1.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    E();
                    if (B()) {
                        return;
                    }
                    A();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jQ = q();
                    if (jQ == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = o + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            E();
                            if (B()) {
                                return;
                            }
                            A();
                            return;
                        }
                        if (jQ > j2) {
                            jQ = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jQ > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            E();
                            if (B()) {
                                return;
                            }
                            A();
                            return;
                        }
                        LockSupport.parkNanos(this, jQ);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            E();
            if (!B()) {
                A();
            }
            throw th;
        }
    }

    @Override // defpackage.l00, defpackage.g00
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.uq
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // defpackage.l00
    public final void v(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.v(runnable);
    }
}
