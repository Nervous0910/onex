package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qi extends ri {
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(qi.class, "consumed$volatile");
    private volatile /* synthetic */ int consumed$volatile;
    public final pi g;
    public final boolean h;

    public /* synthetic */ qi(pi piVar, boolean z) {
        this(piVar, z, ez.d, -3, wg.d);
    }

    @Override // defpackage.ri, defpackage.s10
    public final Object a(t10 t10Var, up upVar) throws Throwable {
        if (this.e == -3) {
            boolean z = this.h;
            if (z && i.getAndSet(this, 1) == 1) {
                vb.g("ReceiveChannel.consumeAsFlow can be collected just once");
                return null;
            }
            Object objX = yq.x(t10Var, this.g, z, upVar);
            if (objX == fr.d) {
                return objX;
            }
        } else {
            Object objA = super.a(t10Var, upVar);
            if (objA == fr.d) {
                return objA;
            }
        }
        return ur1.a;
    }

    @Override // defpackage.ri
    public final String c() {
        return "channel=" + this.g;
    }

    @Override // defpackage.ri
    public final Object d(v11 v11Var, up upVar) throws Throwable {
        Object objX = yq.x(new kb1(v11Var), this.g, this.h, upVar);
        return objX == fr.d ? objX : ur1.a;
    }

    @Override // defpackage.ri
    public final ri e(sq sqVar, int i2, wg wgVar) {
        return new qi(this.g, this.h, sqVar, i2, wgVar);
    }

    @Override // defpackage.ri
    public final s10 f() {
        return new qi(this.g, this.h);
    }

    @Override // defpackage.ri
    public final pi g(dr drVar) {
        if (!this.h || i.getAndSet(this, 1) != 1) {
            return this.e == -3 ? this.g : super.g(drVar);
        }
        vb.g("ReceiveChannel.consumeAsFlow can be collected just once");
        return null;
    }

    public qi(pi piVar, boolean z, sq sqVar, int i2, wg wgVar) {
        super(sqVar, i2, wgVar);
        this.g = piVar;
        this.h = z;
    }
}
