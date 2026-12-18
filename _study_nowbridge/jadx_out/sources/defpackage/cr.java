package defpackage;

import java.io.Closeable;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cr implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater k = AtomicLongFieldUpdater.newUpdater(cr.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(cr.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(cr.class, "_isTerminated$volatile");
    public static final xy n = new xy("NOT_IN_STACK");
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final int e;
    public final long f;
    public final String g;
    public final i60 h;
    public final i60 i;
    public final e41 j;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public cr(int i, int i2, long j, String str) {
        this.d = i;
        this.e = i2;
        this.f = j;
        this.g = str;
        if (i < 1) {
            vb.e(m4.j("Core pool size ", i, " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            vb.e(m4.k("Max pool size ", i2, " should be greater than or equals to core pool size ", i));
            throw null;
        }
        if (i2 > 2097150) {
            vb.e(m4.j("Max pool size ", i2, " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.h = new i60();
        this.i = new i60();
        this.j = new e41((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void c(cr crVar, Runnable runnable, int i) {
        crVar.b(runnable, false, (i & 4) == 0);
    }

    public final int a() {
        synchronized (this.j) {
            try {
                if (m.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = l;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.d) {
                    return 0;
                }
                if (i >= this.e) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.j.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                ar arVar = new ar(this, i3);
                this.j.c(i3, arVar);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                arVar.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z, boolean z2) {
        ek1 ek1VarA;
        br brVar;
        gk1.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof ek1) {
            ek1VarA = (ek1) runnable;
            ek1VarA.d = jNanoTime;
            ek1VarA.e = z;
        } else {
            fk1 fk1Var = new fk1(jNanoTime, z);
            fk1Var.f = runnable;
            VarHandle.storeStoreFence();
            ek1VarA = fk1Var;
        }
        boolean z3 = ek1VarA.e;
        AtomicLongFieldUpdater atomicLongFieldUpdater = l;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        ar arVar = threadCurrentThread instanceof ar ? (ar) threadCurrentThread : null;
        if (arVar == null || arVar.k != this) {
            arVar = null;
        }
        if (arVar != null && (brVar = arVar.f) != br.h && (ek1VarA.e || brVar != br.e)) {
            arVar.j = true;
            wv1 wv1Var = arVar.d;
            if (z2) {
                ek1VarA = wv1Var.a(ek1VarA);
            } else {
                wv1Var.getClass();
                ek1 ek1Var = (ek1) lc.a.getAndSetObject(wv1Var, wv1.f, ek1VarA);
                ek1VarA = ek1Var == null ? null : wv1Var.a(ek1Var);
            }
        }
        if (ek1VarA != null) {
            if (!(ek1VarA.e ? this.i.a(ek1VarA) : this.h.a(ek1VarA))) {
                throw new RejectedExecutionException(this.g + " was terminated");
            }
        }
        if (z3) {
            if (f() || e(jAddAndGet)) {
                return;
            }
            f();
            return;
        }
        if (f() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        f();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a7  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        ek1 ek1VarA;
        if (m.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            ar arVar = threadCurrentThread instanceof ar ? (ar) threadCurrentThread : null;
            ar arVar2 = (arVar == null || arVar.k != this) ? null : arVar;
            synchronized (this.j) {
                i = (int) (l.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.j.b(i2);
                    objB.getClass();
                    ar arVar3 = (ar) objB;
                    if (arVar3 != arVar2) {
                        while (arVar3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(arVar3);
                            arVar3.join(10000L);
                        }
                        wv1 wv1Var = arVar3.d;
                        i60 i60Var = this.i;
                        wv1Var.getClass();
                        ek1 ek1Var = (ek1) lc.a.getAndSetObject(wv1Var, wv1.f, (Object) null);
                        if (ek1Var != null) {
                            i60Var.a(ek1Var);
                        }
                        while (true) {
                            ek1 ek1VarC = wv1Var.c();
                            if (ek1VarC == null) {
                                break;
                            } else {
                                i60Var.a(ek1VarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            i60 i60Var2 = this.i;
            while (true) {
                Unsafe unsafe = lc.a;
                long j = ak0.a;
                ck0 ck0Var = (ck0) unsafe.getObjectVolatile(i60Var2, j);
                if (ck0Var.b()) {
                    break;
                } else {
                    unsafe.compareAndSwapObject(i60Var2, j, ck0Var, ck0Var.c());
                }
            }
            i60 i60Var3 = this.h;
            while (true) {
                Unsafe unsafe2 = lc.a;
                long j2 = ak0.a;
                ck0 ck0Var2 = (ck0) unsafe2.getObjectVolatile(i60Var3, j2);
                if (ck0Var2.b()) {
                    break;
                } else {
                    unsafe2.compareAndSwapObject(i60Var3, j2, ck0Var2, ck0Var2.c());
                }
            }
            while (true) {
                if (arVar2 != null) {
                    ek1VarA = arVar2.a(true);
                    if (ek1VarA == null) {
                        ek1VarA = (ek1) this.h.c();
                        if (ek1VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    ek1VarA = (ek1) this.h.c();
                    if (ek1VarA == null && (ek1VarA = (ek1) this.i.c()) == null) {
                        break;
                    }
                }
                try {
                    ek1VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (arVar2 != null) {
                arVar2.h(br.h);
            }
            k.set(this, 0L);
            l.set(this, 0L);
        }
    }

    public final void d(ar arVar, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = k;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = arVar.c();
                    while (true) {
                        if (objC == n) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        ar arVar2 = (ar) objC;
                        int iB = arVar2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = arVar2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                cr crVar = this;
                if (atomicLongFieldUpdater.compareAndSet(crVar, j, j3)) {
                    return;
                } else {
                    this = crVar;
                }
            }
        }
    }

    public final boolean e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.d;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean f() {
        cr crVar;
        xy xyVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = k;
            long j = atomicLongFieldUpdater.get(this);
            ar arVar = (ar) this.j.b((int) (2097151 & j));
            if (arVar == null) {
                arVar = null;
                crVar = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = arVar.c();
                while (true) {
                    xyVar = n;
                    if (objC == xyVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    ar arVar2 = (ar) objC;
                    iB = arVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = arVar2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    cr crVar2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(crVar2, j, j2 | ((long) iB));
                    crVar = crVar2;
                    if (zCompareAndSet) {
                        arVar.g(xyVar);
                    }
                    this = crVar;
                } else {
                    continue;
                }
            }
            if (arVar == null) {
                return false;
            }
            if (ar.l.compareAndSet(arVar, -1, 0)) {
                LockSupport.unpark(arVar);
                return true;
            }
            this = crVar;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e41 e41Var = this.j;
        int iA = e41Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            ar arVar = (ar) e41Var.b(i6);
            if (arVar != null) {
                wv1 wv1Var = arVar.d;
                wv1Var.getClass();
                Object objectVolatile = lc.a.getObjectVolatile(wv1Var, wv1.f);
                int iB = wv1Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = arVar.f.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        vb.p();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = l.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.g);
        sb4.append('@');
        sb4.append(wr.B(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.d;
        sb4.append(i7);
        sb4.append(", max = ");
        sb4.append(this.e);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.h.b());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.i.b());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
