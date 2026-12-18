package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ak0 {
    public static final /* synthetic */ long a = lc.a.objectFieldOffset(ak0.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new ck0(8, false);

    public final boolean a(Runnable runnable) {
        ak0 ak0Var;
        while (true) {
            Unsafe unsafe = lc.a;
            long j = a;
            ck0 ck0Var = (ck0) unsafe.getObjectVolatile(this, j);
            int iA = ck0Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                ak0Var = this;
                unsafe.compareAndSwapObject(ak0Var, j, ck0Var, ck0Var.c());
            } else {
                if (iA == 2) {
                    return false;
                }
                ak0Var = this;
            }
            this = ak0Var;
        }
    }

    public final int b() {
        ck0 ck0Var = (ck0) lc.a.getObjectVolatile(this, a);
        ck0Var.getClass();
        long longVolatile = lc.a.getLongVolatile(ck0Var, ck0.g);
        return 1073741823 & (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile)));
    }

    public final Object c() {
        while (true) {
            ck0 ck0Var = (ck0) lc.a.getObjectVolatile(this, a);
            Object objD = ck0Var.d();
            if (objD != ck0.e) {
                return objD;
            }
            lc.a.compareAndSwapObject(this, a, ck0Var, ck0Var.c());
        }
    }
}
