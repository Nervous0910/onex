package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k61 extends vp implements t10 {
    public final t10 g;
    public final sq h;
    public final int i;
    public sq j;
    public up k;

    public k61(t10 t10Var, sq sqVar) {
        super(cm.f, ez.d);
        this.g = t10Var;
        this.h = sqVar;
        this.i = ((Number) sqVar.p(new zm(17), 0)).intValue();
    }

    @Override // defpackage.kd, defpackage.gr
    public final gr d() {
        up upVar = this.k;
        if (upVar instanceof gr) {
            return (gr) upVar;
        }
        return null;
    }

    @Override // defpackage.vp, defpackage.up
    public final sq e() {
        sq sqVar = this.j;
        return sqVar == null ? ez.d : sqVar;
    }

    @Override // defpackage.t10
    public final Object n(Object obj, up upVar) {
        try {
            Object objT = t(upVar, obj);
            return objT == fr.d ? objT : ur1.a;
        } catch (Throwable th) {
            this.j = new kv(upVar.e(), th);
            throw th;
        }
    }

    @Override // defpackage.kd
    public final StackTraceElement q() {
        return null;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        Throwable thA = n41.a(obj);
        if (thA != null) {
            this.j = new kv(e(), thA);
        }
        up upVar = this.k;
        if (upVar != null) {
            upVar.g(obj);
        }
        return fr.d;
    }

    public final Object t(up upVar, Object obj) {
        sq sqVarE = upVar.e();
        er.u(sqVarE);
        sq sqVar = this.j;
        if (sqVar != sqVarE) {
            if (sqVar instanceof kv) {
                throw new IllegalStateException(ih1.N("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((kv) sqVar).e + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            ts tsVar = new ts(24);
            tsVar.e = this;
            VarHandle.storeStoreFence();
            if (((Number) sqVarE.p(tsVar, 0)).intValue() != this.i) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.h + ",\n\t\tbut emission happened in " + sqVarE + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.j = sqVarE;
        }
        this.k = upVar;
        e50 e50Var = m61.a;
        t10 t10Var = this.g;
        t10Var.getClass();
        Object objF = e50Var.f(t10Var, obj, this);
        if (!jc0.d(objF, fr.d)) {
            this.k = null;
        }
        return objF;
    }
}
