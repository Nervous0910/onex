package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wv1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public AtomicReferenceArray a;
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = lc.a;
        f = unsafe.objectFieldOffset(wv1.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(wv1.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(wv1.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(wv1.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(wv1.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(wv1.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final ek1 a(ek1 ek1Var) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        if (b() == 127) {
            return ek1Var;
        }
        if (ek1Var.e) {
            c.incrementAndGet(this);
        }
        int intVolatile = lc.a.getIntVolatile(this, g) & 127;
        while (atomicReferenceArray.get(intVolatile) != null) {
            Thread.yield();
        }
        atomicReferenceArray.lazySet(intVolatile, ek1Var);
        b.incrementAndGet(this);
        return null;
    }

    public final int b() {
        return lc.a.getIntVolatile(this, g) - lc.a.getIntVolatile(this, e);
    }

    public final ek1 c() {
        ek1 ek1Var;
        while (true) {
            Unsafe unsafe = lc.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            wv1 wv1Var = this;
            if (unsafe.compareAndSwapInt(wv1Var, j, intVolatile, intVolatile + 1) && (ek1Var = (ek1) wv1Var.a.getAndSet(i, null)) != null) {
                if (ek1Var.e) {
                    c.decrementAndGet(wv1Var);
                }
                return ek1Var;
            }
            this = wv1Var;
        }
    }

    public final ek1 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        ek1 ek1Var = (ek1) atomicReferenceArray.get(i2);
        if (ek1Var == null || ek1Var.e != z || !atomicReferenceArray.compareAndSet(i2, ek1Var, null)) {
            return null;
        }
        if (z) {
            c.decrementAndGet(this);
        }
        return ek1Var;
    }
}
