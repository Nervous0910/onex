package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class yg implements pi {
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(yg.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f;
    public static final /* synthetic */ AtomicLongFieldUpdater g;
    public static final /* synthetic */ AtomicLongFieldUpdater h;
    public static final /* synthetic */ AtomicReferenceFieldUpdater i;
    public static final /* synthetic */ AtomicReferenceFieldUpdater j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long o;
    public static final /* synthetic */ long p;
    public static final /* synthetic */ long q;
    public static final /* synthetic */ long r;
    public static final /* synthetic */ long s;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public final int d;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = lc.a;
        s = unsafe.objectFieldOffset(yg.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(yg.class, "receivers$volatile");
        q = unsafe.objectFieldOffset(yg.class.getDeclaredField("receivers$volatile"));
        g = AtomicLongFieldUpdater.newUpdater(yg.class, "bufferEnd$volatile");
        l = unsafe.objectFieldOffset(yg.class.getDeclaredField("bufferEnd$volatile"));
        h = AtomicLongFieldUpdater.newUpdater(yg.class, "completedExpandBuffersAndPauseFlag$volatile");
        o = unsafe.objectFieldOffset(yg.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        i = AtomicReferenceFieldUpdater.newUpdater(yg.class, Object.class, "sendSegment$volatile");
        r = unsafe.objectFieldOffset(yg.class.getDeclaredField("sendSegment$volatile"));
        j = AtomicReferenceFieldUpdater.newUpdater(yg.class, Object.class, "receiveSegment$volatile");
        p = unsafe.objectFieldOffset(yg.class.getDeclaredField("receiveSegment$volatile"));
        m = unsafe.objectFieldOffset(yg.class.getDeclaredField("bufferEndSegment$volatile"));
        k = unsafe.objectFieldOffset(yg.class.getDeclaredField("_closeCause$volatile"));
        n = unsafe.objectFieldOffset(yg.class.getDeclaredField("closeHandler$volatile"));
    }

    public yg(int i2) {
        this.d = i2;
        if (i2 < 0) {
            vb.e(m4.j("Invalid channel capacity: ", i2, ", should be >=0"));
            throw null;
        }
        bj bjVar = ah.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = j();
        bj bjVar2 = new bj(0L, null, this, 3);
        this.sendSegment$volatile = bjVar2;
        this.receiveSegment$volatile = bjVar2;
        if (y()) {
            bjVar2 = ah.a;
            bjVar2.getClass();
        }
        this.bufferEndSegment$volatile = bjVar2;
        this._closeCause$volatile = ah.s;
    }

    public static boolean E(Object obj) {
        if (!(obj instanceof zh)) {
            vb.f(obj, "Unexpected waiter: ");
            return false;
        }
        zh zhVar = (zh) obj;
        bj bjVar = ah.a;
        xy xyVarK = zhVar.k(ur1.a, null);
        if (xyVarK == null) {
            return false;
        }
        zhVar.z(xyVarK);
        return true;
    }

    public final Object A(up upVar, Object obj) {
        bi biVar = new bi(1, xq.v(upVar));
        biVar.u();
        biVar.g(yq.t(n()));
        Object objT = biVar.t();
        return objT == fr.d ? objT : ur1.a;
    }

    public final void B(Object obj, bi biVar) {
        biVar.g(yq.t(n()));
    }

    public final void C(du1 du1Var, boolean z) {
        if (du1Var instanceof zh) {
            ((up) du1Var).g(yq.t(z ? l() : n()));
            return;
        }
        if (!(du1Var instanceof xg)) {
            vb.f(du1Var, "Unexpected waiter: ");
            return;
        }
        xg xgVar = (xg) du1Var;
        bi biVar = xgVar.e;
        biVar.getClass();
        xgVar.e = null;
        xgVar.d = ah.l;
        Throwable thK = xgVar.f.k();
        if (thK == null) {
            biVar.g(Boolean.FALSE);
        } else {
            biVar.g(yq.t(thK));
        }
    }

    public final boolean D(Object obj, Object obj2) {
        if (!(obj instanceof xg)) {
            if (!(obj instanceof zh)) {
                vb.f(obj, "Unexpected receiver type: ");
                return false;
            }
            zh zhVar = (zh) obj;
            bj bjVar = ah.a;
            xy xyVarK = zhVar.k(obj2, null);
            if (xyVarK == null) {
                return false;
            }
            zhVar.z(xyVarK);
            return true;
        }
        xg xgVar = (xg) obj;
        bi biVar = xgVar.e;
        biVar.getClass();
        xgVar.e = null;
        xgVar.d = obj2;
        Boolean bool = Boolean.TRUE;
        bj bjVar2 = ah.a;
        xy xyVarK2 = biVar.k(bool, null);
        if (xyVarK2 == null) {
            return false;
        }
        biVar.z(xyVarK2);
        return true;
    }

    public final Object F(bj bjVar, int i2, long j2, Object obj) {
        AtomicReferenceArray atomicReferenceArray = bjVar.h;
        Object objK = bjVar.k(i2);
        long j3 = s;
        if (objK == null) {
            if (j2 >= (lc.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                if (obj == null) {
                    return ah.n;
                }
                if (bjVar.j(i2, objK, obj)) {
                    g();
                    return ah.m;
                }
            }
        } else if (objK == ah.d && bjVar.j(i2, objK, ah.i)) {
            g();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            bjVar.m(i2, null);
            return obj2;
        }
        while (true) {
            Object objK2 = bjVar.k(i2);
            if (objK2 == null || objK2 == ah.e) {
                if (j2 < (lc.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                    if (bjVar.j(i2, objK2, ah.h)) {
                        g();
                        return ah.o;
                    }
                } else {
                    if (obj == null) {
                        return ah.n;
                    }
                    if (bjVar.j(i2, objK2, obj)) {
                        g();
                        return ah.m;
                    }
                }
            } else if (objK2 != ah.d) {
                xy xyVar = ah.j;
                if (objK2 == xyVar) {
                    return ah.o;
                }
                if (objK2 == ah.h) {
                    return ah.o;
                }
                if (objK2 == ah.l) {
                    g();
                    return ah.o;
                }
                if (objK2 != ah.g && bjVar.j(i2, objK2, ah.f)) {
                    boolean z = objK2 instanceof eu1;
                    if (z) {
                        objK2 = ((eu1) objK2).a;
                    }
                    if (E(objK2)) {
                        bjVar.n(i2, ah.i);
                        g();
                        Object obj3 = atomicReferenceArray.get(i2 * 2);
                        bjVar.m(i2, null);
                        return obj3;
                    }
                    bjVar.n(i2, xyVar);
                    bjVar.h();
                    if (z) {
                        g();
                    }
                    return ah.o;
                }
            } else if (bjVar.j(i2, objK2, ah.i)) {
                g();
                Object obj4 = atomicReferenceArray.get(i2 * 2);
                bjVar.m(i2, null);
                return obj4;
            }
        }
    }

    public final int G(bj bjVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        bjVar.m(i2, obj);
        if (z) {
            return H(bjVar, i2, obj, j2, obj2, z);
        }
        Object objK = bjVar.k(i2);
        if (objK == null) {
            if (b(j2)) {
                if (bjVar.j(i2, null, ah.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (bjVar.j(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objK instanceof du1) {
            bjVar.m(i2, null);
            if (D(objK, obj)) {
                bjVar.n(i2, ah.i);
                return 0;
            }
            xy xyVar = ah.k;
            if (bjVar.h.getAndSet((i2 * 2) + 1, xyVar) == xyVar) {
                return 5;
            }
            bjVar.l(i2, true);
            return 5;
        }
        return H(bjVar, i2, obj, j2, obj2, z);
    }

    public final int H(bj bjVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objK = bjVar.k(i2);
            if (objK == null) {
                if (!b(j2) || z) {
                    if (z) {
                        if (bjVar.j(i2, null, ah.j)) {
                            bjVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (bjVar.j(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (bjVar.j(i2, null, ah.d)) {
                    break;
                }
            } else {
                if (objK != ah.e) {
                    xy xyVar = ah.k;
                    if (objK == xyVar) {
                        bjVar.m(i2, null);
                        return 5;
                    }
                    if (objK == ah.h) {
                        bjVar.m(i2, null);
                        return 5;
                    }
                    if (objK == ah.l) {
                        bjVar.m(i2, null);
                        w();
                        return 4;
                    }
                    bjVar.m(i2, null);
                    if (objK instanceof eu1) {
                        objK = ((eu1) objK).a;
                    }
                    if (D(objK, obj)) {
                        bjVar.n(i2, ah.i);
                        return 0;
                    }
                    if (bjVar.h.getAndSet((i2 * 2) + 1, xyVar) != xyVar) {
                        bjVar.l(i2, true);
                    }
                    return 5;
                }
                if (bjVar.j(i2, objK, ah.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void I(long j2) {
        yg ygVar = this;
        if (ygVar.y()) {
            return;
        }
        while (ygVar.j() <= j2) {
            ygVar = this;
        }
        int i2 = ah.c;
        int i3 = 0;
        while (true) {
            long j3 = o;
            if (i3 < i2) {
                long j4 = ygVar.j();
                if (j4 == (lc.a.getLongVolatile(ygVar, j3) & 4611686018427387903L) && j4 == ygVar.j()) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = lc.a;
                    long longVolatile = unsafe.getLongVolatile(ygVar, j3);
                    if (unsafe.compareAndSwapLong(ygVar, o, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        ygVar = this;
                    }
                }
                while (true) {
                    long j5 = ygVar.j();
                    Unsafe unsafe2 = lc.a;
                    long longVolatile2 = unsafe2.getLongVolatile(ygVar, j3);
                    long j6 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (j5 == j6 && j5 == ygVar.j()) {
                        break;
                    }
                    if (z) {
                        ygVar = this;
                    } else {
                        ygVar = this;
                        unsafe2.compareAndSwapLong(ygVar, o, longVolatile2, j6 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = lc.a;
                    long longVolatile3 = unsafe3.getLongVolatile(ygVar, j3);
                    if (unsafe3.compareAndSwapLong(ygVar, o, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        ygVar = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.pi
    public final void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        d(cancellationException, true);
    }

    public final boolean b(long j2) {
        return j2 < j() || j2 < m() + ((long) this.d);
    }

    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x015b  */
    /* JADX WARN: Code duplicated, block: B:91:0x015e A[RETURN] */
    @Override // defpackage.jb1
    public Object c(up upVar, Object obj) {
        ur1 ur1Var;
        Object objT;
        fr frVar;
        int i2;
        yg ygVar = this;
        Unsafe unsafe = lc.a;
        long j2 = r;
        bj bjVar = (bj) unsafe.getObjectVolatile(ygVar, j2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = e;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(ygVar);
            long j3 = andIncrement & 1152921504606846975L;
            boolean zT = ygVar.t(andIncrement, false);
            int i3 = ah.b;
            long j4 = i3;
            long j5 = j3 / j4;
            int i4 = (int) (j3 % j4);
            long j6 = bjVar.d;
            ur1Var = ur1.a;
            if (j6 != j5) {
                bj bjVarI = ygVar.i(j5, bjVar);
                if (bjVarI != null) {
                    bjVar = bjVarI;
                } else if (zT) {
                    Object objA = A(upVar, obj);
                    if (objA != fr.d) {
                        break;
                    }
                    return objA;
                }
            }
            int iG = ygVar.G(bjVar, i4, obj, j3, null, zT);
            if (iG == 0) {
                bjVar.a();
                return ur1Var;
            }
            if (iG == 1) {
                break;
            }
            if (iG == 2) {
                if (!zT) {
                    return ur1Var;
                }
                bjVar.h();
                Object objA2 = A(upVar, obj);
                return objA2 == fr.d ? objA2 : ur1Var;
            }
            if (iG == 3) {
                bi biVarR = jw1.r(xq.v(upVar));
                try {
                    int iG2 = G(bjVar, i4, obj, j3, biVarR, false);
                    if (iG2 != 0) {
                        if (iG2 == 1) {
                            ur1Var = ur1Var;
                            biVarR.g(ur1Var);
                        } else if (iG2 != 2) {
                            if (iG2 != 4) {
                                String str = "unexpected";
                                if (iG2 != 5) {
                                    throw new IllegalStateException("unexpected");
                                }
                                bjVar.a();
                                bj bjVar2 = (bj) lc.a.getObjectVolatile(this, j2);
                                while (true) {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j7 = andIncrement2 & 1152921504606846975L;
                                    boolean zT2 = t(andIncrement2, false);
                                    int i5 = ah.b;
                                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                                    long j8 = i5;
                                    long j9 = j7 / j8;
                                    int i6 = (int) (j7 % j8);
                                    ur1Var = ur1Var;
                                    if (bjVar2.d != j9) {
                                        bj bjVarI2 = i(j9, bjVar2);
                                        if (bjVarI2 != null) {
                                            i2 = i6;
                                            bjVar2 = bjVarI2;
                                        } else if (zT2) {
                                        }
                                    } else {
                                        i2 = i6;
                                    }
                                    int iG3 = G(bjVar2, i2, obj, j7, biVarR, zT2);
                                    if (iG3 == 0) {
                                        bjVar2.a();
                                    } else if (iG3 != 1) {
                                        if (iG3 == 2) {
                                            if (!zT2) {
                                                biVarR.a(bjVar2, i2 + i5);
                                                break;
                                            }
                                            bjVar2.h();
                                        } else {
                                            if (iG3 == 3) {
                                                throw new IllegalStateException(str);
                                            }
                                            if (iG3 != 4) {
                                                if (iG3 == 5) {
                                                    bjVar2.a();
                                                }
                                                str = str;
                                            } else if (j7 < m()) {
                                                bjVar2.a();
                                            }
                                        }
                                    }
                                }
                            } else {
                                ur1Var = ur1Var;
                                if (j3 < m()) {
                                    bjVar.a();
                                }
                            }
                            B(obj, biVarR);
                            break;
                        } else {
                            ur1Var = ur1Var;
                            biVarR.a(bjVar, i4 + i3);
                        }
                        objT = biVarR.t();
                        frVar = fr.d;
                        if (objT != frVar) {
                            objT = ur1Var;
                        }
                        if (objT == frVar) {
                            return objT;
                        }
                        return ur1Var;
                    }
                    ur1Var = ur1Var;
                    bjVar.a();
                    biVarR.g(ur1Var);
                    objT = biVarR.t();
                    frVar = fr.d;
                    if (objT != frVar) {
                        objT = ur1Var;
                    }
                    if (objT == frVar) {
                        return objT;
                    }
                    return ur1Var;
                } catch (Throwable th) {
                    biVarR.C();
                    throw th;
                }
            }
            if (iG == 4) {
                if (j3 < m()) {
                    bjVar.a();
                }
                Object objA3 = A(upVar, obj);
                if (objA3 != fr.d) {
                    break;
                }
                return objA3;
            }
            if (iG == 5) {
                bjVar.a();
            }
            ygVar = this;
        }
        return ur1Var;
    }

    public final boolean d(Throwable th, boolean z) {
        long j2;
        Object objectVolatile;
        Unsafe unsafe;
        long j3;
        long longVolatile;
        Unsafe unsafe2;
        long j4;
        long longVolatile2;
        if (z) {
            do {
                unsafe2 = lc.a;
                j4 = s;
                longVolatile2 = unsafe2.getLongVolatile(this, j4);
                if (((int) (longVolatile2 >> 60)) != 0) {
                    break;
                }
                bj bjVar = ah.a;
            } while (!unsafe2.compareAndSwapLong(this, j4, longVolatile2, (longVolatile2 & 1152921504606846975L) + 1152921504606846976L));
        }
        yg ygVar = this;
        boolean zCompareAndSwapObject = lc.a.compareAndSwapObject(ygVar, k, ah.s, th);
        if (z) {
            do {
                unsafe = lc.a;
                j3 = s;
                longVolatile = unsafe.getLongVolatile(ygVar, j3);
            } while (!unsafe.compareAndSwapLong(ygVar, j3, longVolatile, (longVolatile & 1152921504606846975L) + 3458764513820540928L));
        } else {
            while (true) {
                Unsafe unsafe3 = lc.a;
                long j5 = s;
                long longVolatile3 = unsafe3.getLongVolatile(ygVar, j5);
                int i2 = (int) (longVolatile3 >> 60);
                if (i2 == 0) {
                    j2 = (longVolatile3 & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j2 = (longVolatile3 & 1152921504606846975L) + 3458764513820540928L;
                }
                if (unsafe3.compareAndSwapLong(ygVar, j5, longVolatile3, j2)) {
                    break;
                }
                ygVar = this;
            }
        }
        ygVar.w();
        if (zCompareAndSwapObject) {
            while (true) {
                Unsafe unsafe4 = lc.a;
                long j6 = n;
                objectVolatile = unsafe4.getObjectVolatile(ygVar, j6);
                if (unsafe4.compareAndSwapObject(ygVar, j6, objectVolatile, objectVolatile == null ? ah.q : ah.r)) {
                    break;
                }
                ygVar = this;
            }
            if (objectVolatile != null) {
                yq1.m(1, objectVolatile);
                ((z40) objectVolatile).i(k());
                return zCompareAndSwapObject;
            }
        }
        return zCompareAndSwapObject;
    }

    public final bj e(long j2) {
        po poVar;
        long j3;
        Unsafe unsafe = lc.a;
        Object objectVolatile = unsafe.getObjectVolatile(this, m);
        bj bjVar = (bj) unsafe.getObjectVolatile(this, r);
        if (bjVar.d > ((bj) objectVolatile).d) {
            objectVolatile = bjVar;
        }
        bj bjVar2 = (bj) unsafe.getObjectVolatile(this, p);
        if (bjVar2.d > ((bj) objectVolatile).d) {
            objectVolatile = bjVar2;
        }
        po poVar2 = (po) objectVolatile;
        loop0: while (true) {
            poVar = poVar2;
            while (true) {
                int i2 = po.c;
                poVar.getClass();
                Unsafe unsafe2 = lc.a;
                long j4 = po.a;
                Object objectVolatile2 = unsafe2.getObjectVolatile(poVar, j4);
                xy xyVar = k4.f;
                if (objectVolatile2 == xyVar) {
                    break loop0;
                }
                poVar2 = (po) objectVolatile2;
                if (poVar2 == null) {
                    if (unsafe2.compareAndSwapObject(poVar, j4, (Object) null, xyVar)) {
                        break loop0;
                    }
                }
            }
        }
        bj bjVar3 = (bj) poVar;
        if (x()) {
            bj bjVar4 = bjVar3;
            loop2: while (true) {
                int i3 = ah.b - 1;
                while (true) {
                    if (-1 < i3) {
                        j3 = (bjVar4.d * ((long) ah.b)) + ((long) i3);
                        if (j3 >= m()) {
                            while (true) {
                                Object objK = bjVar4.k(i3);
                                if (objK != null && objK != ah.e) {
                                    if (objK != ah.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (bjVar4.j(i3, objK, ah.l)) {
                                    bjVar4.h();
                                    break;
                                }
                            }
                            i3--;
                        }
                    } else {
                        bjVar4 = (bj) ((po) lc.a.getObjectVolatile(bjVar4, po.b));
                        if (bjVar4 == null) {
                        }
                    }
                    j3 = -1;
                    break;
                }
            }
            if (j3 != -1) {
                f(j3);
            }
        }
        Object objJ = null;
        loop5: for (bj bjVar5 = bjVar3; bjVar5 != null; bjVar5 = (bj) ((po) lc.a.getObjectVolatile(bjVar5, po.b))) {
            for (int i4 = ah.b - 1; -1 < i4; i4--) {
                if ((bjVar5.d * ((long) ah.b)) + ((long) i4) < j2) {
                    break loop5;
                }
                while (true) {
                    Object objK2 = bjVar5.k(i4);
                    if (objK2 != null && objK2 != ah.e) {
                        if (!(objK2 instanceof eu1)) {
                            if (!(objK2 instanceof du1)) {
                                break;
                            }
                            if (bjVar5.j(i4, objK2, ah.l)) {
                                objJ = es.J(objJ, objK2);
                                bjVar5.l(i4, true);
                                break;
                            }
                        } else {
                            if (bjVar5.j(i4, objK2, ah.l)) {
                                objJ = es.J(objJ, ((eu1) objK2).a);
                                bjVar5.l(i4, true);
                                break;
                            }
                        }
                    } else {
                        if (bjVar5.j(i4, objK2, ah.l)) {
                            bjVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objJ != null) {
            if (!(objJ instanceof ArrayList)) {
                C((du1) objJ, true);
                return bjVar3;
            }
            ArrayList arrayList = (ArrayList) objJ;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                C((du1) arrayList.get(size), true);
            }
        }
        return bjVar3;
    }

    public final void f(long j2) {
        bj bjVar = (bj) lc.a.getObjectVolatile(this, p);
        while (true) {
            Unsafe unsafe = lc.a;
            long j3 = q;
            long longVolatile = unsafe.getLongVolatile(this, j3);
            if (j2 < Math.max(((long) this.d) + longVolatile, this.j())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j3, longVolatile, 1 + longVolatile)) {
                long j4 = ah.b;
                long j5 = longVolatile / j4;
                int i2 = (int) (longVolatile % j4);
                if (bjVar.d != j5) {
                    bj bjVarH = this.h(j5, bjVar);
                    if (bjVarH != null) {
                        bjVar = bjVarH;
                    }
                }
                bj bjVar2 = bjVar;
                if (this.F(bjVar2, i2, longVolatile, null) != ah.o || longVolatile < this.o()) {
                    bjVar2.a();
                }
                bjVar = bjVar2;
            }
        }
    }

    public final void g() {
        Object objW;
        yg ygVar = this;
        if (ygVar.y()) {
            return;
        }
        bj bjVar = (bj) lc.a.getObjectVolatile(ygVar, m);
        while (true) {
            long andIncrement = g.getAndIncrement(ygVar);
            long j2 = andIncrement / ((long) ah.b);
            if (ygVar.o() <= andIncrement) {
                if (bjVar.d < j2 && bjVar.b() != null) {
                    ygVar.z(j2, bjVar);
                }
                ygVar.p(1L);
                return;
            }
            if (bjVar.d != j2) {
                zg zgVar = zg.k;
                while (true) {
                    objW = k4.w(bjVar, j2, zgVar);
                    if (or.D(objW)) {
                        break;
                    }
                    p91 p91VarA = or.A(objW);
                    while (true) {
                        Unsafe unsafe = lc.a;
                        long j3 = m;
                        p91 p91Var = (p91) unsafe.getObjectVolatile(ygVar, j3);
                        if (p91Var.d >= p91VarA.d) {
                            ygVar = this;
                            break;
                        }
                        if (!p91VarA.i()) {
                            break;
                        }
                        ygVar = this;
                        if (unsafe.compareAndSwapObject(ygVar, j3, p91Var, p91VarA)) {
                            if (!p91Var.e()) {
                                break;
                            }
                            p91Var.d();
                            break;
                        } else if (p91VarA.e()) {
                            p91VarA.d();
                        }
                    }
                    ygVar = this;
                }
                bj bjVar2 = null;
                if (or.D(objW)) {
                    ygVar.w();
                    ygVar.z(j2, bjVar);
                    ygVar.p(1L);
                } else {
                    bj bjVar3 = (bj) or.A(objW);
                    long j4 = bjVar3.d;
                    if (j4 > j2) {
                        long j5 = ((long) ah.b) * j4;
                        if (lc.a.compareAndSwapLong(ygVar, l, 1 + andIncrement, j5)) {
                            ygVar.p(j5 - andIncrement);
                        } else {
                            ygVar.p(1L);
                        }
                    } else {
                        bjVar2 = bjVar3;
                    }
                }
                if (bjVar2 == null) {
                    continue;
                } else {
                    bjVar = bjVar2;
                }
            }
            int i2 = (int) (andIncrement % ((long) ah.b));
            Object objK = bjVar.k(i2);
            boolean z = objK instanceof du1;
            long j6 = q;
            if (!z || andIncrement < lc.a.getLongVolatile(ygVar, j6) || !bjVar.j(i2, objK, ah.g)) {
                while (true) {
                    Object objK2 = bjVar.k(i2);
                    if (objK2 instanceof du1) {
                        if (andIncrement < lc.a.getLongVolatile(ygVar, j6)) {
                            eu1 eu1Var = new eu1();
                            eu1Var.a = (du1) objK2;
                            VarHandle.storeStoreFence();
                            if (bjVar.j(i2, objK2, eu1Var)) {
                                ygVar.p(1L);
                                return;
                            }
                        } else if (bjVar.j(i2, objK2, ah.g)) {
                            if (!E(objK2)) {
                                bjVar.n(i2, ah.j);
                                bjVar.h();
                                break;
                            } else {
                                bjVar.n(i2, ah.d);
                                ygVar.p(1L);
                                return;
                            }
                        }
                    } else {
                        if (objK2 == ah.j) {
                            break;
                        }
                        if (objK2 == null) {
                            if (bjVar.j(i2, objK2, ah.e)) {
                                ygVar.p(1L);
                                return;
                            }
                        } else if (objK2 == ah.d || objK2 == ah.h || objK2 == ah.i || objK2 == ah.k || objK2 == ah.l) {
                            ygVar.p(1L);
                            return;
                        } else if (objK2 != ah.f) {
                            vb.f(objK2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                ygVar.p(1L);
            } else if (E(objK)) {
                bjVar.n(i2, ah.d);
                ygVar.p(1L);
                return;
            } else {
                bjVar.n(i2, ah.j);
                bjVar.h();
                ygVar.p(1L);
            }
        }
    }

    public final bj h(long j2, bj bjVar) {
        Object objW;
        bj bjVar2;
        Unsafe unsafe;
        long j3;
        long longVolatile;
        bj bjVar3 = ah.a;
        zg zgVar = zg.k;
        loop0: while (true) {
            objW = k4.w(bjVar, j2, zgVar);
            if (!or.D(objW)) {
                p91 p91VarA = or.A(objW);
                while (true) {
                    Unsafe unsafe2 = lc.a;
                    long j4 = p;
                    p91 p91Var = (p91) unsafe2.getObjectVolatile(this, j4);
                    if (p91Var.d >= p91VarA.d) {
                        break loop0;
                    }
                    if (!p91VarA.i()) {
                        break;
                    }
                    if (unsafe2.compareAndSwapObject(this, j4, p91Var, p91VarA)) {
                        if (!p91Var.e()) {
                            break loop0;
                        }
                        p91Var.d();
                        break loop0;
                    }
                    if (p91VarA.e()) {
                        p91VarA.d();
                    }
                }
            } else {
                break;
            }
        }
        if (or.D(objW)) {
            w();
            if (bjVar.d * ((long) ah.b) < o()) {
                bjVar.a();
                return null;
            }
        } else {
            bj bjVar4 = (bj) or.A(objW);
            long j5 = bjVar4.d;
            if (y() || j2 > j() / ((long) ah.b)) {
                bjVar2 = bjVar4;
                break;
            }
            while (true) {
                Unsafe unsafe3 = lc.a;
                long j6 = m;
                p91 p91Var2 = (p91) unsafe3.getObjectVolatile(this, j6);
                if (p91Var2.d >= j5 || !bjVar4.i()) {
                    bjVar2 = bjVar4;
                    break;
                }
                bjVar2 = bjVar4;
                if (unsafe3.compareAndSwapObject(this, j6, p91Var2, bjVar4)) {
                    if (!p91Var2.e()) {
                        break;
                    }
                    p91Var2.d();
                    break;
                }
                if (bjVar2.e()) {
                    bjVar2.d();
                }
                bjVar4 = bjVar2;
            }
            if (j5 <= j2) {
                return bjVar2;
            }
            long j7 = j5 * ((long) ah.b);
            do {
                unsafe = lc.a;
                j3 = q;
                longVolatile = unsafe.getLongVolatile(this, j3);
                if (longVolatile >= j7) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j3, longVolatile, j7));
            if (j5 * ((long) ah.b) < o()) {
                bjVar2.a();
            }
        }
        return null;
    }

    public final bj i(long j2, bj bjVar) {
        Object objW;
        bj bjVar2;
        long j3;
        yg ygVar = this;
        bj bjVar3 = ah.a;
        zg zgVar = zg.k;
        loop0: while (true) {
            objW = k4.w(bjVar, j2, zgVar);
            if (!or.D(objW)) {
                p91 p91VarA = or.A(objW);
                while (true) {
                    Unsafe unsafe = lc.a;
                    long j4 = r;
                    p91 p91Var = (p91) unsafe.getObjectVolatile(ygVar, j4);
                    if (p91Var.d >= p91VarA.d) {
                        break loop0;
                    }
                    if (!p91VarA.i()) {
                        break;
                    }
                    if (unsafe.compareAndSwapObject(ygVar, j4, p91Var, p91VarA)) {
                        if (!p91Var.e()) {
                            break loop0;
                        }
                        p91Var.d();
                        break loop0;
                    }
                    if (p91VarA.e()) {
                        p91VarA.d();
                    }
                }
            } else {
                break;
            }
        }
        bj bjVar4 = null;
        if (or.D(objW)) {
            ygVar.w();
            if (bjVar.d * ((long) ah.b) >= ygVar.m()) {
                return null;
            }
            bjVar.a();
            return null;
        }
        bj bjVar5 = (bj) or.A(objW);
        long j5 = bjVar5.d;
        if (j5 <= j2) {
            return bjVar5;
        }
        long j6 = j5 * ((long) ah.b);
        while (true) {
            Unsafe unsafe2 = lc.a;
            long j7 = s;
            long longVolatile = unsafe2.getLongVolatile(ygVar, j7);
            long j8 = 1152921504606846975L & longVolatile;
            if (j8 >= j6) {
                bjVar2 = bjVar4;
                j3 = j5;
                break;
            }
            bjVar2 = bjVar4;
            j3 = j5;
            if (unsafe2.compareAndSwapLong(ygVar, j7, longVolatile, j8 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            ygVar = this;
            bjVar4 = bjVar2;
            j5 = j3;
        }
        if (j3 * ((long) ah.b) >= m()) {
            return bjVar2;
        }
        bjVar5.a();
        return bjVar2;
    }

    @Override // defpackage.pi
    public final xg iterator() {
        xg xgVar = new xg();
        xgVar.f = this;
        xgVar.d = ah.p;
        VarHandle.storeStoreFence();
        return xgVar;
    }

    public final long j() {
        return lc.a.getLongVolatile(this, l);
    }

    public final Throwable k() {
        return (Throwable) lc.a.getObjectVolatile(this, k);
    }

    public final Throwable l() {
        Throwable thK = k();
        return thK == null ? new rk("Channel was closed") : thK;
    }

    public final long m() {
        return lc.a.getLongVolatile(this, q);
    }

    public final Throwable n() {
        Throwable thK = k();
        return thK == null ? new sk("Channel was closed") : thK;
    }

    public final long o() {
        return lc.a.getLongVolatile(this, s) & 1152921504606846975L;
    }

    public final void p(long j2) {
        if ((h.addAndGet(this, j2) & 4611686018427387904L) != 0) {
            while ((lc.a.getLongVolatile(this, o) & 4611686018427387904L) != 0) {
            }
        }
    }

    @Override // defpackage.pi
    public final Object q() {
        bj bjVar;
        aj ajVar = em0.j;
        Unsafe unsafe = lc.a;
        long longVolatile = unsafe.getLongVolatile(this, q);
        long longVolatile2 = unsafe.getLongVolatile(this, s);
        if (t(longVolatile2, true)) {
            Throwable thK = k();
            zi ziVar = new zi();
            ziVar.a = thK;
            VarHandle.storeStoreFence();
            return ziVar;
        }
        if (longVolatile >= (longVolatile2 & 1152921504606846975L)) {
            return ajVar;
        }
        vy vyVar = ah.k;
        bj bjVar2 = (bj) unsafe.getObjectVolatile(this, p);
        while (!this.u()) {
            long andIncrement = f.getAndIncrement(this);
            long j2 = ah.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (bjVar2.d != j3) {
                bj bjVarH = this.h(j3, bjVar2);
                if (bjVarH == null) {
                    continue;
                } else {
                    bjVar = bjVarH;
                }
            } else {
                bjVar = bjVar2;
            }
            Object objF = this.F(bjVar, i2, andIncrement, vyVar);
            bjVar2 = bjVar;
            if (objF == ah.m) {
                du1 du1Var = vyVar instanceof du1 ? (du1) vyVar : null;
                if (du1Var != null) {
                    du1Var.a(bjVar2, i2);
                }
                this.I(andIncrement);
                bjVar2.h();
                return ajVar;
            }
            if (objF != ah.o) {
                if (objF != ah.n) {
                    bjVar2.a();
                    return objF;
                }
                vb.g("unexpected");
                return null;
            }
            if (andIncrement < this.o()) {
                bjVar2.a();
            }
            this = this;
        }
        Throwable thK2 = this.k();
        zi ziVar2 = new zi();
        ziVar2.a = thK2;
        VarHandle.storeStoreFence();
        return ziVar2;
    }

    @Override // defpackage.jb1
    public Object s(Object obj) {
        zi ziVar;
        Throwable thN;
        yg ygVar = this;
        aj ajVar = em0.j;
        Unsafe unsafe = lc.a;
        long longVolatile = unsafe.getLongVolatile(ygVar, s);
        long j2 = 1152921504606846975L;
        if (ygVar.t(longVolatile, false) ? false : !ygVar.b(longVolatile & 1152921504606846975L)) {
            return ajVar;
        }
        Object obj2 = ah.j;
        bj bjVar = (bj) unsafe.getObjectVolatile(ygVar, r);
        while (true) {
            long andIncrement = e.getAndIncrement(ygVar);
            long j3 = andIncrement & j2;
            boolean zT = ygVar.t(andIncrement, false);
            int i2 = ah.b;
            long j4 = i2;
            long j5 = j3 / j4;
            int i3 = (int) (j3 % j4);
            if (bjVar.d != j5) {
                bj bjVarI = ygVar.i(j5, bjVar);
                if (bjVarI != null) {
                    bjVar = bjVarI;
                } else {
                    if (zT) {
                        thN = ygVar.n();
                        ziVar = new zi();
                        break;
                    }
                    j2 = 1152921504606846975L;
                }
            }
            int iG = ygVar.G(bjVar, i3, obj, j3, obj2, zT);
            ur1 ur1Var = ur1.a;
            if (iG == 0) {
                bjVar.a();
                return ur1Var;
            }
            if (iG == 1) {
                return ur1Var;
            }
            if (iG == 2) {
                if (zT) {
                    bjVar.h();
                    thN = n();
                    ziVar = new zi();
                    break;
                }
                du1 du1Var = obj2 instanceof du1 ? (du1) obj2 : null;
                if (du1Var != null) {
                    du1Var.a(bjVar, i3 + i2);
                }
                bjVar.h();
                return ajVar;
            }
            if (iG == 3) {
                vb.g("unexpected");
                return null;
            }
            if (iG == 4) {
                if (j3 < m()) {
                    bjVar.a();
                }
                thN = n();
                ziVar = new zi();
                break;
            }
            if (iG == 5) {
                bjVar.a();
            }
            j2 = 1152921504606846975L;
            ygVar = this;
        }
        ziVar.a = thN;
        VarHandle.storeStoreFence();
        return ziVar;
    }

    public final boolean t(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                e(j2 & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = lc.a;
                        long j3 = p;
                        bj bjVarH = (bj) unsafe.getObjectVolatile(this, j3);
                        long jM = m();
                        if (o() <= jM) {
                            break;
                        }
                        long j4 = ah.b;
                        long j5 = jM / j4;
                        if (bjVarH.d != j5 && (bjVarH = h(j5, bjVarH)) == null) {
                            if (((bj) unsafe.getObjectVolatile(this, j3)).d < j5) {
                                break;
                            }
                        } else {
                            bjVarH.a();
                            int i3 = (int) (jM % j4);
                            while (true) {
                                Object objK = bjVarH.k(i3);
                                if (objK != null && objK != ah.e) {
                                    if (objK != ah.d && (objK == ah.j || objK == ah.l || objK == ah.i || objK == ah.h || (objK != ah.g && (objK == ah.f || jM != m())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (bjVarH.j(i3, objK, ah.h)) {
                                    g();
                                    break;
                                }
                            }
                            lc.a.compareAndSwapLong(this, q, jM, jM + 1);
                        }
                    }
                }
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException(m4.i("unexpected close status: ", i2).toString());
                }
                bj bjVarE = e(j2 & 1152921504606846975L);
                Object objJ = null;
                loop0: do {
                    for (int i4 = ah.b - 1; -1 < i4; i4--) {
                        long j6 = (bjVarE.d * ((long) ah.b)) + ((long) i4);
                        while (true) {
                            Object objK2 = bjVarE.k(i4);
                            if (objK2 == ah.i) {
                                break loop0;
                            }
                            if (objK2 != ah.d) {
                                if (objK2 != ah.e && objK2 != null) {
                                    if (!(objK2 instanceof du1) && !(objK2 instanceof eu1)) {
                                        xy xyVar = ah.g;
                                        if (objK2 == xyVar || objK2 == ah.f) {
                                            break loop0;
                                        }
                                        if (objK2 != xyVar) {
                                            break;
                                        }
                                    } else {
                                        if (j6 < m()) {
                                            break loop0;
                                        }
                                        du1 du1Var = objK2 instanceof eu1 ? ((eu1) objK2).a : (du1) objK2;
                                        if (bjVarE.j(i4, objK2, ah.l)) {
                                            objJ = es.J(objJ, du1Var);
                                            bjVarE.m(i4, null);
                                            bjVarE.h();
                                            break;
                                        }
                                    }
                                } else {
                                    if (bjVarE.j(i4, objK2, ah.l)) {
                                        bjVarE.h();
                                        break;
                                    }
                                }
                            } else {
                                if (j6 < m()) {
                                    break loop0;
                                }
                                if (bjVarE.j(i4, objK2, ah.l)) {
                                    bjVarE.m(i4, null);
                                    bjVarE.h();
                                    break;
                                }
                            }
                        }
                    }
                    bjVarE = (bj) ((po) lc.a.getObjectVolatile(bjVarE, po.b));
                } while (bjVarE != null);
                if (objJ != null) {
                    if (objJ instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objJ;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            C((du1) arrayList.get(size), false);
                        }
                    } else {
                        C((du1) objJ, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = lc.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, s) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.d + ',');
        sb.append("data=[");
        int i2 = 0;
        List listB = k4.B(unsafe.getObjectVolatile(this, p), unsafe.getObjectVolatile(this, r), unsafe.getObjectVolatile(this, m));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((bj) obj) != ah.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            vb.m();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((bj) next).d;
            do {
                Object next2 = it.next();
                long j3 = ((bj) next2).d;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        bj bjVar = (bj) next;
        long jM = m();
        long jO = o();
        loop2: while (true) {
            int i3 = ah.b;
            for (int i4 = i2; i4 < i3; i4++) {
                long j4 = (bjVar.d * ((long) ah.b)) + ((long) i4);
                if (j4 >= jO && j4 >= jM) {
                    break loop2;
                }
                Object objK = bjVar.k(i4);
                Object obj2 = bjVar.h.get(i4 * 2);
                if (objK instanceof zh) {
                    string = (jO > j4 || j4 >= jM) ? (jM > j4 || j4 >= jO) ? "cont" : "send" : "receive";
                } else if (objK instanceof eu1) {
                    string = "EB(" + objK + ')';
                } else if (jc0.d(objK, ah.f) || jc0.d(objK, ah.g)) {
                    string = "resuming_sender";
                } else {
                    if (objK != null && !objK.equals(ah.e) && !objK.equals(ah.i) && !objK.equals(ah.h) && !objK.equals(ah.k) && !objK.equals(ah.j) && !objK.equals(ah.l)) {
                        string = objK.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            bjVar = (bj) bjVar.b();
            if (bjVar == null) {
                break;
            }
            i2 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u() {
        return t(lc.a.getLongVolatile(this, s), true);
    }

    @Override // defpackage.pi
    public final Object v(up upVar) throws Throwable {
        bj bjVar;
        Throwable th;
        bj bjVar2;
        Unsafe unsafe = lc.a;
        long j2 = p;
        bj bjVar3 = (bj) unsafe.getObjectVolatile(this, j2);
        while (!this.u()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = ah.b;
            long j4 = andIncrement / j3;
            int i2 = (int) (andIncrement % j3);
            if (bjVar3.d != j4) {
                bj bjVarH = this.h(j4, bjVar3);
                if (bjVarH == null) {
                    continue;
                } else {
                    bjVar = bjVarH;
                }
            } else {
                bjVar = bjVar3;
            }
            yg ygVar = this;
            Object objF = ygVar.F(bjVar, i2, andIncrement, null);
            xy xyVar = ah.m;
            if (objF == xyVar) {
                vb.g("unexpected");
                return null;
            }
            xy xyVar2 = ah.o;
            if (objF == xyVar2) {
                if (andIncrement < ygVar.o()) {
                    bjVar.a();
                }
                this = ygVar;
                bjVar3 = bjVar;
            } else {
                if (objF != ah.n) {
                    bjVar.a();
                    return objF;
                }
                bi biVarR = jw1.r(xq.v(upVar));
                try {
                    Object objF2 = ygVar.F(bjVar, i2, andIncrement, biVarR);
                    if (objF2 != xyVar) {
                        if (objF2 == xyVar2) {
                            if (andIncrement < ygVar.o()) {
                                bjVar.a();
                            }
                            bj bjVar4 = (bj) lc.a.getObjectVolatile(ygVar, j2);
                            while (true) {
                                if (ygVar.u()) {
                                    biVarR.g(yq.t(ygVar.l()));
                                    break;
                                }
                                bi biVar = biVarR;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(ygVar);
                                    long j5 = ah.b;
                                    long j6 = andIncrement2 / j5;
                                    int i3 = (int) (andIncrement2 % j5);
                                    if (bjVar4.d != j6) {
                                        try {
                                            bj bjVarH2 = ygVar.h(j6, bjVar4);
                                            if (bjVarH2 == null) {
                                                biVarR = biVar;
                                            } else {
                                                bjVar2 = bjVarH2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            biVarR = biVar;
                                            biVarR.C();
                                            throw th;
                                        }
                                    } else {
                                        bjVar2 = bjVar4;
                                    }
                                    yg ygVar2 = ygVar;
                                    objF2 = ygVar2.F(bjVar2, i3, andIncrement2, biVar);
                                    ygVar = ygVar2;
                                    bj bjVar5 = bjVar2;
                                    biVarR = biVar;
                                    if (objF2 == ah.m) {
                                        biVarR.a(bjVar5, i3);
                                        break;
                                    }
                                    if (objF2 == ah.o) {
                                        if (andIncrement2 < ygVar.o()) {
                                            bjVar5.a();
                                        }
                                        bjVar4 = bjVar5;
                                    } else {
                                        if (objF2 == ah.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        bjVar5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    biVarR = biVar;
                                    th = th;
                                    biVarR.C();
                                    throw th;
                                }
                            }
                        } else {
                            bjVar.a();
                        }
                        biVarR.j(objF2, null);
                        break;
                    }
                    biVarR.a(bjVar, i2);
                    Object objT = biVarR.t();
                    fr frVar = fr.d;
                    return objT;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thL = this.l();
        int i4 = jg1.a;
        throw thL;
    }

    public final boolean w() {
        return t(lc.a.getLongVolatile(this, s), false);
    }

    public boolean x() {
        return false;
    }

    public final boolean y() {
        long j2 = j();
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void z(long j2, bj bjVar) {
        bj bjVar2;
        bj bjVar3;
        while (bjVar.d < j2 && (bjVar3 = (bj) bjVar.b()) != null) {
            bjVar = bjVar3;
        }
        while (true) {
            bj bjVar4 = bjVar;
            while (bjVar4.c() && (bjVar2 = (bj) bjVar4.b()) != null) {
                bjVar4 = bjVar2;
            }
            while (true) {
                Unsafe unsafe = lc.a;
                long j3 = m;
                p91 p91Var = (p91) unsafe.getObjectVolatile(this, j3);
                if (p91Var.d >= bjVar4.d) {
                    return;
                }
                if (!bjVar4.i()) {
                    break;
                }
                yg ygVar = this;
                if (unsafe.compareAndSwapObject(ygVar, j3, p91Var, bjVar4)) {
                    if (p91Var.e()) {
                        p91Var.d();
                        return;
                    }
                    return;
                } else {
                    if (bjVar4.e()) {
                        bjVar4.d();
                    }
                    this = ygVar;
                }
            }
            bjVar = bjVar4;
        }
    }
}
