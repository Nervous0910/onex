package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ar extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater l = AtomicIntegerFieldUpdater.newUpdater(ar.class, "workerCtl$volatile");
    public static final /* synthetic */ long m = lc.a.objectFieldOffset(ar.class.getDeclaredField("workerCtl$volatile"));
    public final wv1 d;
    public final o31 e;
    public br f;
    public long g;
    public long h;
    public int i;
    private volatile int indexInArray;
    public boolean j;
    public final /* synthetic */ cr k;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public ar(cr crVar, int i) {
        this.k = crVar;
        setDaemon(true);
        setContextClassLoader(cr.class.getClassLoader());
        wv1 wv1Var = new wv1();
        wv1Var.a = new AtomicReferenceArray(128);
        VarHandle.storeStoreFence();
        this.d = wv1Var;
        this.e = new o31();
        this.f = br.g;
        this.nextParkedWorker = cr.n;
        int iNanoTime = (int) System.nanoTime();
        this.i = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final ek1 a(boolean z) {
        ek1 ek1VarE;
        ek1 ek1VarE2;
        long j;
        br brVar = this.f;
        br brVar2 = br.d;
        cr crVar = this.k;
        ek1 ek1Var = null;
        wv1 wv1Var = this.d;
        if (brVar != brVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = cr.l;
            do {
                j = atomicLongFieldUpdater.get(crVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    wv1Var.getClass();
                    while (true) {
                        Unsafe unsafe = lc.a;
                        long j2 = wv1.f;
                        ek1 ek1Var2 = (ek1) unsafe.getObjectVolatile(wv1Var, j2);
                        if (ek1Var2 == null || !ek1Var2.e) {
                            int intVolatile = unsafe.getIntVolatile(wv1Var, wv1.e);
                            int intVolatile2 = unsafe.getIntVolatile(wv1Var, wv1.g);
                            while (intVolatile != intVolatile2 && lc.a.getIntVolatile(wv1Var, wv1.d) != 0) {
                                intVolatile2--;
                                ek1 ek1VarD = wv1Var.d(intVolatile2, true);
                                if (ek1VarD != null) {
                                    ek1Var = ek1VarD;
                                    break;
                                }
                            }
                            break;
                        }
                        if (unsafe.compareAndSwapObject(wv1Var, j2, ek1Var2, (Object) null)) {
                            ek1Var = ek1Var2;
                            break;
                        }
                    }
                    if (ek1Var != null) {
                        return ek1Var;
                    }
                    ek1 ek1Var3 = (ek1) crVar.i.c();
                    return ek1Var3 == null ? i(1) : ek1Var3;
                }
            } while (!cr.l.compareAndSet(crVar, j, j - 4398046511104L));
            this.f = br.d;
        }
        if (z) {
            boolean z2 = d(crVar.d * 2) == 0;
            if (z2 && (ek1VarE2 = e()) != null) {
                return ek1VarE2;
            }
            wv1Var.getClass();
            ek1 ek1VarC = (ek1) lc.a.getAndSetObject(wv1Var, wv1.f, (Object) null);
            if (ek1VarC == null) {
                ek1VarC = wv1Var.c();
            }
            if (ek1VarC != null) {
                return ek1VarC;
            }
            if (!z2 && (ek1VarE = e()) != null) {
                return ek1VarE;
            }
        } else {
            ek1 ek1VarE3 = e();
            if (ek1VarE3 != null) {
                return ek1VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.i;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.i = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final ek1 e() {
        int iD = d(2);
        cr crVar = this.k;
        i60 i60Var = crVar.i;
        i60 i60Var2 = crVar.h;
        if (iD == 0) {
            ek1 ek1Var = (ek1) i60Var2.c();
            return ek1Var != null ? ek1Var : (ek1) i60Var.c();
        }
        ek1 ek1Var2 = (ek1) i60Var.c();
        return ek1Var2 != null ? ek1Var2 : (ek1) i60Var2.c();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k.g);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(br brVar) {
        br brVar2 = this.f;
        boolean z = brVar2 == br.d;
        if (z) {
            cr.l.addAndGet(this.k, 4398046511104L);
        }
        if (brVar2 != brVar) {
            this.f = brVar;
        }
        return z;
    }

    public final ek1 i(int i) {
        int i2;
        long j;
        ek1 ek1VarC;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = cr.l;
        cr crVar = this.k;
        int i3 = (int) (atomicLongFieldUpdater.get(crVar) & 2097151);
        ek1 ek1Var = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            ar arVar = (ar) crVar.j.b(iD);
            if (arVar == null || arVar == this) {
                i2 = i3;
            } else {
                wv1 wv1Var = arVar.d;
                wv1Var.getClass();
                if (i != 3) {
                    boolean z = i == 1;
                    Unsafe unsafe = lc.a;
                    j = 0;
                    int intVolatile = unsafe.getIntVolatile(wv1Var, wv1.e);
                    int intVolatile2 = unsafe.getIntVolatile(wv1Var, wv1.g);
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (lc.a.getIntVolatile(wv1Var, wv1.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            ek1 ek1VarD = wv1Var.d(intVolatile, z);
                            if (ek1VarD != null) {
                                ek1VarC = ek1VarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        ek1VarC = ek1Var;
                        break;
                    }
                } else {
                    ek1VarC = wv1Var.c();
                    i2 = i3;
                    j = 0;
                }
                o31 o31Var = this.e;
                if (ek1VarC == null) {
                    while (true) {
                        Unsafe unsafe2 = lc.a;
                        j2 = -1;
                        long j4 = wv1.f;
                        ek1 ek1Var2 = (ek1) unsafe2.getObjectVolatile(wv1Var, j4);
                        if (ek1Var2 != null) {
                            if (((ek1Var2.e ? 1 : 2) & i) != 0) {
                                gk1.f.getClass();
                                wv1 wv1Var2 = wv1Var;
                                long jNanoTime = System.nanoTime() - ek1Var2.d;
                                long j5 = gk1.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                if (unsafe2.compareAndSwapObject(wv1Var2, j4, ek1Var2, (Object) null)) {
                                    o31Var.e = ek1Var2;
                                    j3 = -1;
                                    break;
                                }
                                wv1Var = wv1Var2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    o31Var.e = ek1VarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    ek1 ek1Var3 = (ek1) o31Var.e;
                    o31Var.e = null;
                    return ek1Var3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            ek1Var = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.h = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (cr.m.get(this.k) != 1) {
                    br brVar = this.f;
                    br brVar2 = br.h;
                    if (brVar == brVar2) {
                        break loop0;
                    }
                    ek1 ek1VarA = a(this.j);
                    if (ek1VarA != null) {
                        this.h = 0L;
                        cr crVar = this.k;
                        this.g = 0L;
                        if (this.f == br.f) {
                            this.f = br.e;
                        }
                        if (!ek1VarA.e) {
                            try {
                                ek1VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(br.e) && !crVar.f() && !crVar.e(cr.l.get(crVar))) {
                            crVar.f();
                        }
                        try {
                            ek1VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        cr.l.addAndGet(crVar, -2097152L);
                        if (this.f == brVar2) {
                            break;
                        }
                        this.f = br.g;
                        break;
                    }
                    this.j = false;
                    if (this.h == 0) {
                        Object obj = this.nextParkedWorker;
                        xy xyVar = cr.n;
                        if (obj != xyVar) {
                            int i = -1;
                            lc.a.putIntVolatile(this, m, -1);
                            while (this.nextParkedWorker != cr.n) {
                                Unsafe unsafe = lc.a;
                                long j = m;
                                if (unsafe.getIntVolatile(this, j) != i) {
                                    break;
                                }
                                cr crVar2 = this.k;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = cr.m;
                                if (atomicIntegerFieldUpdater.get(crVar2) == 1) {
                                    break;
                                }
                                br brVar3 = this.f;
                                br brVar4 = br.h;
                                if (brVar3 == brVar4) {
                                    break;
                                }
                                h(br.f);
                                Thread.interrupted();
                                if (this.g == 0) {
                                    this.g = System.nanoTime() + this.k.f;
                                }
                                LockSupport.parkNanos(this.k.f);
                                if (System.nanoTime() - this.g >= 0) {
                                    this.g = 0L;
                                    cr crVar3 = this.k;
                                    synchronized (crVar3.j) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater.get(crVar3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = cr.l;
                                                if (((int) (atomicLongFieldUpdater.get(crVar3) & 2097151)) > crVar3.d && unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                    int i2 = this.indexInArray;
                                                    f(0);
                                                    crVar3.d(this, i2, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(crVar3) & 2097151);
                                                    if (andDecrement != i2) {
                                                        Object objB = crVar3.j.b(andDecrement);
                                                        objB.getClass();
                                                        ar arVar = (ar) objB;
                                                        crVar3.j.c(i2, arVar);
                                                        arVar.f(i2);
                                                        crVar3.d(arVar, andDecrement, i2);
                                                    }
                                                    crVar3.j.c(andDecrement, null);
                                                    this.f = brVar4;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                                i = -1;
                            }
                        } else {
                            cr crVar4 = this.k;
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = cr.k;
                            if (this.nextParkedWorker == xyVar) {
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(crVar4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = crVar4.j.b((int) (j2 & 2097151));
                                    cr crVar5 = crVar4;
                                    AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                    if (atomicLongFieldUpdater3.compareAndSet(crVar5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                        break;
                                    }
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    crVar4 = crVar5;
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(br.f);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.h);
                            this.h = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(br.h);
    }
}
