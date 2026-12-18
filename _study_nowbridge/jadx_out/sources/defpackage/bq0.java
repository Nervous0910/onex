package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bq0 extends vp {
    public ub0 g;
    public cq0 h;
    public Iterator i;
    public /* synthetic */ Object j;
    public final /* synthetic */ xi k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq0(xi xiVar, up upVar) {
        super(upVar);
        this.k = xiVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.a(null, this);
    }
}
