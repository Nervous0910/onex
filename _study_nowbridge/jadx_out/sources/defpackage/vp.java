package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vp extends kd {
    public final sq e;
    public transient up f;

    public vp(up upVar) {
        this(upVar, upVar != null ? upVar.e() : null);
    }

    @Override // defpackage.up
    public sq e() {
        sq sqVar = this.e;
        sqVar.getClass();
        return sqVar;
    }

    @Override // defpackage.kd
    public void s() {
        Unsafe unsafe;
        long j;
        up upVar = this.f;
        if (upVar != null && upVar != this) {
            qq qqVarL = e().l(y1.A);
            qqVarL.getClass();
            lu luVar = (lu) upVar;
            do {
                unsafe = lc.a;
                j = lu.k;
            } while (unsafe.getObjectVolatile(luVar, j) == em0.o);
            Object objectVolatile = unsafe.getObjectVolatile(luVar, j);
            bi biVar = objectVolatile instanceof bi ? (bi) objectVolatile : null;
            if (biVar != null) {
                biVar.q();
            }
        }
        this.f = cm.e;
    }

    public vp(up upVar, sq sqVar) {
        super(upVar);
        this.e = sqVar;
    }
}
