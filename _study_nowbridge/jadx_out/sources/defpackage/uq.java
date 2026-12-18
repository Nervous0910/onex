package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uq extends q implements qq {
    public static final tq e;

    static {
        y1 y1Var = y1.A;
        rj rjVar = new rj(6);
        tq tqVar = new tq();
        tqVar.d = rjVar;
        tqVar.e = y1Var;
        VarHandle.storeStoreFence();
        e = tqVar;
    }

    public uq() {
        this.d = y1.A;
    }

    public abstract void e(sq sqVar, Runnable runnable);

    public boolean f(sq sqVar) {
        return !(this instanceof mr1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public uq g(int i) {
        yq.p(i);
        wi0 wi0Var = new wi0();
        kt ktVar = this instanceof kt ? (kt) this : null;
        if (ktVar == null) {
            ktVar = gs.a;
        }
        wi0Var.f = ktVar;
        wi0Var.g = this;
        wi0Var.h = i;
        wi0Var.i = new ak0();
        wi0Var.j = new Object();
        VarHandle.storeStoreFence();
        return wi0Var;
    }

    @Override // defpackage.q, defpackage.sq
    public final qq l(rq rqVar) {
        qq qqVar;
        rqVar.getClass();
        if (rqVar instanceof tq) {
            tq tqVar = (tq) rqVar;
            rq rqVar2 = this.d;
            if ((rqVar2 == tqVar || tqVar.e == rqVar2) && (qqVar = (qq) tqVar.d.i(this)) != null) {
                return qqVar;
            }
        } else if (y1.A == rqVar) {
            return this;
        }
        return null;
    }

    @Override // defpackage.q, defpackage.sq
    public final sq t(rq rqVar) {
        rqVar.getClass();
        if (rqVar instanceof tq) {
            tq tqVar = (tq) rqVar;
            rq rqVar2 = this.d;
            if ((rqVar2 != tqVar && tqVar.e != rqVar2) || ((qq) tqVar.d.i(this)) == null) {
                return this;
            }
        } else if (y1.A != rqVar) {
            return this;
        }
        return ez.d;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + wr.B(this);
    }
}
