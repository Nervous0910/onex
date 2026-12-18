package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tg1 extends n0 implements aq0, s10, p50 {
    public static final /* synthetic */ long i = lc.a.objectFieldOffset(tg1.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int h;

    public tg1(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0077 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:28:0x006d, B:30:0x0077, B:33:0x007e, B:34:0x0082, B:36:0x0085, B:46:0x00a6, B:49:0x00b6, B:51:0x00d8, B:52:0x00db, B:38:0x008b, B:42:0x0092, B:21:0x0047, B:24:0x004f, B:27:0x005d), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0085 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:28:0x006d, B:30:0x0077, B:33:0x007e, B:34:0x0082, B:36:0x0085, B:46:0x00a6, B:49:0x00b6, B:51:0x00d8, B:52:0x00db, B:38:0x008b, B:42:0x0092, B:21:0x0047, B:24:0x004f, B:27:0x005d), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x008f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b6 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:28:0x006d, B:30:0x0077, B:33:0x007e, B:34:0x0082, B:36:0x0085, B:46:0x00a6, B:49:0x00b6, B:51:0x00d8, B:52:0x00db, B:38:0x008b, B:42:0x0092, B:21:0x0047, B:24:0x004f, B:27:0x005d), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:28:0x006d, B:30:0x0077, B:33:0x007e, B:34:0x0082, B:36:0x0085, B:46:0x00a6, B:49:0x00b6, B:51:0x00d8, B:52:0x00db, B:38:0x008b, B:42:0x0092, B:21:0x0047, B:24:0x004f, B:27:0x005d), top: B:59:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00b5 -> B:28:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s10
    public final java.lang.Object a(defpackage.t10 r13, defpackage.up r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tg1.a(t10, up):java.lang.Object");
    }

    @Override // defpackage.p50
    public final s10 b(sq sqVar, int i2, wg wgVar) {
        return ((((i2 < 0 || i2 >= 2) && i2 != -2) || wgVar != wg.e) && !((i2 == 0 || i2 == -3) && wgVar == wg.d)) ? new ui(this, sqVar, i2, wgVar) : this;
    }

    @Override // defpackage.n0
    public final o0 d() {
        ug1 ug1Var = new ug1();
        ug1Var.a = new AtomicReference(null);
        VarHandle.storeStoreFence();
        return ug1Var;
    }

    @Override // defpackage.n0
    public final o0[] e() {
        return new ug1[2];
    }

    @Override // defpackage.rg1
    public final Object getValue() {
        xy xyVar = yq1.m;
        Object objectVolatile = lc.a.getObjectVolatile(this, i);
        if (objectVolatile == xyVar) {
            return null;
        }
        return objectVolatile;
    }

    public final void h(Object obj) {
        if (obj == null) {
            obj = yq1.m;
        }
        i(null, obj);
    }

    public final boolean i(Object obj, Object obj2) {
        int i2;
        o0[] o0VarArr;
        xy xyVar;
        synchronized (this) {
            Unsafe unsafe = lc.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !jc0.d(objectVolatile, obj)) {
                return false;
            }
            if (jc0.d(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i3 = this.h;
            if ((i3 & 1) != 0) {
                this.h = i3 + 2;
                return true;
            }
            int i4 = i3 + 1;
            this.h = i4;
            o0[] o0VarArr2 = this.d;
            while (true) {
                ug1[] ug1VarArr = (ug1[]) o0VarArr2;
                if (ug1VarArr != null) {
                    for (ug1 ug1Var : ug1VarArr) {
                        if (ug1Var != null) {
                            AtomicReference atomicReference = ug1Var.a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 == null || obj3 == (xyVar = jw1.p)) {
                                    break;
                                }
                                xy xyVar2 = jw1.o;
                                if (obj3 != xyVar2) {
                                    if (atomicReference.compareAndSet(obj3, xyVar2)) {
                                        ((bi) obj3).g(ur1.a);
                                        break;
                                    }
                                } else {
                                    if (atomicReference.compareAndSet(obj3, xyVar)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i2 = this.h;
                    if (i2 == i4) {
                        this.h = i4 + 1;
                        return true;
                    }
                    o0VarArr = this.d;
                }
                o0VarArr2 = o0VarArr;
                i4 = i2;
            }
        }
    }

    @Override // defpackage.t10
    public final Object n(Object obj, up upVar) {
        h(obj);
        return ur1.a;
    }
}
