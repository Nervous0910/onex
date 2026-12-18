package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mu extends i81 {
    public static final /* synthetic */ long h = lc.a.objectFieldOffset(mu.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.i81, defpackage.ed0
    public final void A(Object obj) throws ku {
        while (true) {
            Unsafe unsafe = lc.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    em0.B(xq.v(this.g), jw1.w(obj));
                    return;
                } else {
                    vb.g("Already resumed");
                    return;
                }
            }
            mu muVar = this;
            if (unsafe.compareAndSwapInt(muVar, j, 0, 2)) {
                return;
            } else {
                this = muVar;
            }
        }
    }

    @Override // defpackage.i81, defpackage.ed0
    public final void y(Object obj) throws ku {
        A(obj);
    }
}
