package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class gb1 {
    public static final /* synthetic */ AtomicLongFieldUpdater b;
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicIntegerFieldUpdater d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final ai a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = lc.a;
        f = unsafe.objectFieldOffset(gb1.class.getDeclaredField("head$volatile"));
        b = AtomicLongFieldUpdater.newUpdater(gb1.class, "deqIdx$volatile");
        g = unsafe.objectFieldOffset(gb1.class.getDeclaredField("tail$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(gb1.class, "enqIdx$volatile");
        d = AtomicIntegerFieldUpdater.newUpdater(gb1.class, "_availablePermits$volatile");
        e = unsafe.objectFieldOffset(gb1.class.getDeclaredField("_availablePermits$volatile"));
    }

    public gb1() {
        ib1 ib1Var = new ib1(0L, null, 2);
        this.head$volatile = ib1Var;
        this.tail$volatile = ib1Var;
        this._availablePermits$volatile = 1;
        ai aiVar = new ai(6);
        aiVar.e = this;
        VarHandle.storeStoreFence();
        this.a = aiVar;
    }

    public final void a(qq0 qq0Var) {
        Object objW;
        while (true) {
            gb1 gb1Var = this;
            int andDecrement = d.getAndDecrement(gb1Var);
            if (andDecrement <= 1) {
                e50 e50Var = gb1Var.a;
                Object obj = ur1.a;
                if (andDecrement > 0) {
                    qq0Var.j(obj, e50Var);
                    return;
                }
                Unsafe unsafe = lc.a;
                long j = g;
                ib1 ib1Var = (ib1) unsafe.getObjectVolatile(gb1Var, j);
                long andIncrement = c.getAndIncrement(gb1Var);
                eb1 eb1Var = eb1.k;
                long j2 = andIncrement / ((long) hb1.f);
                while (true) {
                    objW = k4.w(ib1Var, j2, eb1Var);
                    if (or.D(objW)) {
                        break;
                    }
                    p91 p91VarA = or.A(objW);
                    while (true) {
                        Unsafe unsafe2 = lc.a;
                        p91 p91Var = (p91) unsafe2.getObjectVolatile(gb1Var, j);
                        if (p91Var.d >= p91VarA.d) {
                            break;
                        }
                        if (!p91VarA.i()) {
                            break;
                        }
                        long j3 = j2;
                        if (unsafe2.compareAndSwapObject(this, g, p91Var, p91VarA)) {
                            if (!p91Var.e()) {
                                break;
                            }
                            p91Var.d();
                            break;
                        } else {
                            if (p91VarA.e()) {
                                p91VarA.d();
                            }
                            gb1Var = this;
                            j2 = j3;
                        }
                    }
                    gb1Var = this;
                }
                ib1 ib1Var2 = (ib1) or.A(objW);
                AtomicReferenceArray atomicReferenceArray = ib1Var2.g;
                int i = (int) (andIncrement % ((long) hb1.f));
                if (atomicReferenceArray.compareAndSet(i, null, qq0Var)) {
                    qq0Var.a(ib1Var2, i);
                    return;
                } else if (atomicReferenceArray.compareAndSet(i, hb1.b, hb1.c)) {
                    qq0Var.j(obj, e50Var);
                    return;
                }
            }
        }
    }

    public final void b() {
        Object objW;
        boolean z;
        boolean z2;
        long j;
        gb1 gb1Var = this;
        do {
            int andIncrement = d.getAndIncrement(gb1Var);
            boolean z3 = true;
            if (andIncrement >= 1) {
                while (true) {
                    Unsafe unsafe = lc.a;
                    long j2 = e;
                    int intVolatile = unsafe.getIntVolatile(gb1Var, j2);
                    if (intVolatile <= 1 || unsafe.compareAndSwapInt(gb1Var, j2, intVolatile, 1)) {
                        break;
                    } else {
                        gb1Var = this;
                    }
                }
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe2 = lc.a;
            long j3 = f;
            ib1 ib1Var = (ib1) unsafe2.getObjectVolatile(gb1Var, j3);
            long andIncrement2 = b.getAndIncrement(gb1Var);
            long j4 = andIncrement2 / ((long) hb1.f);
            fb1 fb1Var = fb1.k;
            while (true) {
                objW = k4.w(ib1Var, j4, fb1Var);
                if (or.D(objW)) {
                    z = z3;
                    break;
                }
                p91 p91VarA = or.A(objW);
                while (true) {
                    Unsafe unsafe3 = lc.a;
                    p91 p91Var = (p91) unsafe3.getObjectVolatile(gb1Var, j3);
                    z = z3;
                    j = j3;
                    if (p91Var.d >= p91VarA.d) {
                        break;
                    }
                    if (!p91VarA.i()) {
                        break;
                    }
                    if (unsafe3.compareAndSwapObject(gb1Var, f, p91Var, p91VarA)) {
                        if (!p91Var.e()) {
                            break;
                        }
                        p91Var.d();
                        break;
                    } else {
                        if (p91VarA.e()) {
                            p91VarA.d();
                        }
                        z3 = z;
                        j3 = j;
                    }
                }
                z3 = z;
                j3 = j;
            }
            ib1 ib1Var2 = (ib1) or.A(objW);
            AtomicReferenceArray atomicReferenceArray = ib1Var2.g;
            ib1Var2.a();
            int i = 0;
            if (ib1Var2.d <= j4) {
                int i2 = (int) (andIncrement2 % ((long) hb1.f));
                Object andSet = atomicReferenceArray.getAndSet(i2, hb1.b);
                if (andSet == null) {
                    int i3 = hb1.a;
                    while (true) {
                        if (i >= i3) {
                            z2 = !atomicReferenceArray.compareAndSet(i2, hb1.b, hb1.d);
                            break;
                        } else if (atomicReferenceArray.get(i2) != hb1.c) {
                            i++;
                        }
                    }
                } else {
                    if (andSet != hb1.e) {
                        if (!(andSet instanceof zh)) {
                            vb.f(andSet, "unexpected: ");
                            return;
                        }
                        zh zhVar = (zh) andSet;
                        xy xyVarK = zhVar.k(ur1.a, gb1Var.a);
                        if (xyVarK != null) {
                            zhVar.z(xyVarK);
                        }
                    }
                    z2 = false;
                }
                z2 = z;
                break;
            } else {
                z2 = false;
            }
        } while (!z2);
    }
}
