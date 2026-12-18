package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ej extends ad0 {
    public bi h;

    @Override // defpackage.ad0
    public final boolean n() {
        return true;
    }

    @Override // defpackage.ad0
    public final void o(Throwable th) {
        bi biVar = this.h;
        Throwable thS = biVar.s(m());
        if (biVar.y()) {
            lu luVar = (lu) biVar.g;
            while (true) {
                Unsafe unsafe = lc.a;
                long j = lu.k;
                Object objectVolatile = unsafe.getObjectVolatile(luVar, j);
                xy xyVar = em0.o;
                if (jc0.d(objectVolatile, xyVar)) {
                    if (unsafe.compareAndSwapObject(luVar, j, xyVar, thS)) {
                        return;
                    }
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    if (unsafe.compareAndSwapObject(luVar, j, objectVolatile, (Object) null)) {
                        break;
                    }
                }
            }
        }
        biVar.m(thS);
        if (biVar.y()) {
            return;
        }
        biVar.q();
    }
}
