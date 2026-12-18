package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ip extends aj1 implements d50 {
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ jp j;
    public final /* synthetic */ ds1 k;
    public final /* synthetic */ og l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip(jp jpVar, ds1 ds1Var, og ogVar, long j, up upVar) {
        super(2, upVar);
        this.j = jpVar;
        this.k = ds1Var;
        this.l = ogVar;
        this.m = j;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((ip) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        ip ipVar = new ip(this.j, this.k, this.l, this.m, upVar);
        ipVar.i = obj;
        return ipVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        jp jpVar = this.j;
        eg egVar = jpVar.w;
        fr frVar = fr.d;
        int i = this.h;
        try {
            try {
                if (i == 0) {
                    yq.a0(obj);
                    xc0 xc0VarA = er.A(((dr) this.i).f());
                    jpVar.z = true;
                    n91 n91Var = jpVar.s;
                    hq0 hq0Var = hq0.d;
                    hp hpVar = new hp(this.k, jpVar, this.l, this.m, xc0VarA, null);
                    this.h = 1;
                    if (n91Var.g(hq0Var, hpVar, this) == frVar) {
                        return frVar;
                    }
                } else {
                    if (i != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                egVar.c();
                jpVar.z = false;
                egVar.b(null);
                jpVar.x = false;
                return ur1.a;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            jpVar.z = false;
            egVar.b(null);
            jpVar.x = false;
            throw th;
        }
    }
}
