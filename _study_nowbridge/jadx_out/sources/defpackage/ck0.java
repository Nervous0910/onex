package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ck0 {
    public static final xy e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = lc.a;
        f = unsafe.objectFieldOffset(ck0.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(ck0.class.getDeclaredField("_state$volatile"));
        e = new xy("REMOVE_FROZEN");
    }

    public ck0(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            vb.g("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        vb.g("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        ck0 ck0Var = this;
        while (true) {
            Unsafe unsafe = lc.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(ck0Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (2305843009213693952L & longVolatile) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = ck0Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = ck0Var.b;
            AtomicReferenceArray atomicReferenceArray = ck0Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(ck0Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    ck0 ck0VarC = this;
                    while ((lc.a.getLongVolatile(ck0VarC, j) & 1152921504606846976L) != 0) {
                        ck0VarC = ck0VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = ck0VarC.d;
                        int i4 = ck0VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof bk0) && ((bk0) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            ck0VarC = null;
                        }
                        if (ck0VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                ck0Var = this;
            } else {
                int i5 = ck0Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = lc.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            ck0 ck0Var = this;
            if (lc.a.compareAndSwapLong(ck0Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = ck0Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [bk0, java.lang.Object] */
    public final ck0 c() {
        ck0 ck0Var;
        long j;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = g;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if ((longVolatile & 1152921504606846976L) != 0) {
                ck0Var = this;
                j = longVolatile;
                break;
            }
            j = 1152921504606846976L | longVolatile;
            ck0Var = this;
            if (unsafe.compareAndSwapLong(ck0Var, j2, longVolatile, j)) {
                break;
            }
            this = ck0Var;
        }
        while (true) {
            ck0 ck0Var2 = (ck0) lc.a.getObjectVolatile(ck0Var, f);
            if (ck0Var2 != null) {
                return ck0Var2;
            }
            ck0 ck0Var3 = new ck0(ck0Var.a * 2, ck0Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = ck0Var.c;
                int i4 = i & i3;
                if (i4 != (i3 & i2)) {
                    ?? bk0Var = ck0Var.d.get(i4);
                    if (bk0Var == 0) {
                        bk0Var = new bk0();
                        bk0Var.a = i;
                        VarHandle.storeStoreFence();
                    }
                    ck0Var3.d.set(ck0Var3.c & i, bk0Var);
                    i++;
                }
            }
            Unsafe unsafe2 = lc.a;
            unsafe2.putLongVolatile(ck0Var3, g, j & (-1152921504606846977L));
            unsafe2.compareAndSwapObject(ck0Var, f, (Object) null, ck0Var3);
        }
    }

    public final Object d() {
        ck0 ck0VarC = this;
        while (true) {
            Unsafe unsafe = lc.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(ck0VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = ck0VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = ck0VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = ck0VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof bk0)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(ck0VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    ck0VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = lc.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(ck0VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                ck0VarC = ck0VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(ck0VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    ck0VarC.d.set(ck0VarC.c & i5, null);
                                    ck0VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (ck0VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
