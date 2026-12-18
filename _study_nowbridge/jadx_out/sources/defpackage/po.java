package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class po {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = lc.a;
        a = unsafe.objectFieldOffset(po.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(po.class.getDeclaredField("_prev$volatile"));
    }

    public po(p91 p91Var) {
        this._prev$volatile = p91Var;
    }

    public final void a() {
        lc.a.putObjectVolatile(this, b, (Object) null);
    }

    public final po b() {
        Object objectVolatile = lc.a.getObjectVolatile(this, a);
        if (objectVolatile == k4.f) {
            return null;
        }
        return (po) objectVolatile;
    }

    public abstract boolean c();

    public final void d() {
        po poVar;
        Unsafe unsafe;
        Object objectVolatile;
        if (b() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = lc.a;
            long j = b;
            po poVar2 = (po) unsafe2.getObjectVolatile(this, j);
            while (poVar2 != null && poVar2.c()) {
                poVar2 = (po) lc.a.getObjectVolatile(poVar2, j);
            }
            po poVarB = b();
            poVarB.getClass();
            do {
                poVar = poVarB;
                if (!poVar.c()) {
                    break;
                } else {
                    poVarB = poVar.b();
                }
            } while (poVarB != null);
            do {
                unsafe = lc.a;
                objectVolatile = unsafe.getObjectVolatile(poVar, j);
            } while (!unsafe.compareAndSwapObject(poVar, b, objectVolatile, ((po) objectVolatile) == null ? null : poVar2));
            if (poVar2 != null) {
                unsafe.putObjectVolatile(poVar2, a, poVar);
            }
            if (!poVar.c() || poVar.b() == null) {
                if (poVar2 == null || !poVar2.c()) {
                    return;
                }
            }
        }
    }
}
