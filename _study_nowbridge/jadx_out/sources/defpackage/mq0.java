package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mq0 extends aj1 implements d50 {
    public rq0 h;
    public Object i;
    public Object j;
    public nq0 k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ hq0 n;
    public final /* synthetic */ nq0 o;
    public final /* synthetic */ d50 p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(hq0 hq0Var, nq0 nq0Var, d50 d50Var, Object obj, up upVar) {
        super(2, upVar);
        this.n = hq0Var;
        this.o = nq0Var;
        this.p = d50Var;
        this.q = obj;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((mq0) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        mq0 mq0Var = new mq0(this.n, this.o, this.p, this.q, upVar);
        mq0Var.m = obj;
        return mq0Var;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, rq0] */
    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        jq0 jq0Var;
        nq0 nq0Var;
        rq0 rq0Var;
        d50 d50Var;
        Object obj2;
        nq0 nq0Var2;
        Throwable th;
        jq0 jq0Var2;
        rq0 rq0Var2;
        fr frVar = fr.d;
        ?? r1 = this.l;
        try {
            try {
                if (r1 == 0) {
                    yq.a0(obj);
                    qq qqVarL = ((dr) this.m).f().l(y1.K);
                    qqVarL.getClass();
                    jq0Var = new jq0(this.n, (xc0) qqVarL);
                    nq0Var = this.o;
                    nq0Var.a(jq0Var);
                    rq0Var = nq0Var.b;
                    this.m = jq0Var;
                    this.h = rq0Var;
                    d50Var = this.p;
                    this.i = d50Var;
                    Object obj3 = this.q;
                    this.j = obj3;
                    this.k = nq0Var;
                    this.l = 1;
                    if (rq0Var.d(this) != frVar) {
                        obj2 = obj3;
                    }
                    return frVar;
                }
                if (r1 != 1) {
                    if (r1 != 2) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    nq0Var2 = (nq0) this.i;
                    rq0Var2 = this.h;
                    jq0Var2 = (jq0) this.m;
                    try {
                        yq.a0(obj);
                        nq0Var2.a.compareAndSet(jq0Var2, null);
                        rq0Var2.f(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        nq0Var2.a.compareAndSet(jq0Var2, null);
                        throw th;
                    }
                }
                nq0 nq0Var3 = this.k;
                obj2 = this.j;
                d50 d50Var2 = (d50) this.i;
                rq0 rq0Var3 = this.h;
                jq0 jq0Var3 = (jq0) this.m;
                yq.a0(obj);
                d50Var = d50Var2;
                rq0Var = rq0Var3;
                nq0Var = nq0Var3;
                jq0Var = jq0Var3;
                this.m = jq0Var;
                this.h = rq0Var;
                this.i = nq0Var;
                this.j = null;
                this.k = null;
                this.l = 2;
                Object objH = d50Var.h(obj2, this);
                if (objH != frVar) {
                    nq0Var2 = nq0Var;
                    obj = objH;
                    jq0Var2 = jq0Var;
                    rq0Var2 = rq0Var;
                    nq0Var2.a.compareAndSet(jq0Var2, null);
                    rq0Var2.f(null);
                    return obj;
                }
                return frVar;
            } catch (Throwable th3) {
                nq0Var2 = nq0Var;
                th = th3;
                jq0Var2 = jq0Var;
                nq0Var2.a.compareAndSet(jq0Var2, null);
                throw th;
            }
        } catch (Throwable th4) {
            r1.f(null);
            throw th4;
        }
    }
}
