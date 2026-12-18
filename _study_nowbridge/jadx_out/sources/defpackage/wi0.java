package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wi0 extends uq implements kt {
    public static final /* synthetic */ AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(wi0.class, "runningWorkers$volatile");
    public static final /* synthetic */ long l = lc.a.objectFieldOffset(wi0.class.getDeclaredField("runningWorkers$volatile"));
    public /* synthetic */ kt f;
    public uq g;
    public int h;
    public ak0 i;
    public Object j;
    private volatile /* synthetic */ int runningWorkers$volatile;

    @Override // defpackage.kt
    public final void c(long j, bi biVar) {
        this.f.c(j, biVar);
    }

    @Override // defpackage.kt
    public final xu d(long j, Runnable runnable, sq sqVar) {
        return this.f.d(j, runnable, sqVar);
    }

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        boolean z;
        Runnable runnableJ;
        this.i.a(runnable);
        if (lc.a.getIntVolatile(this, l) < this.h) {
            synchronized (this.j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
                if (lc.a.getIntVolatile(this, l) >= this.h) {
                    z = false;
                } else {
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                    z = true;
                }
            }
            if (!z || (runnableJ = j()) == null) {
                return;
            }
            try {
                vi0 vi0Var = new vi0();
                vi0Var.e = this;
                vi0Var.d = runnableJ;
                VarHandle.storeStoreFence();
                em0.D(this.g, this, vi0Var);
            } catch (Throwable th) {
                k.decrementAndGet(this);
                throw th;
            }
        }
    }

    public final Runnable j() {
        while (true) {
            Runnable runnable = (Runnable) this.i.c();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.i.b() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // defpackage.uq
    public final String toString() {
        return this.g + ".limitedParallelism(" + this.h + ')';
    }
}
