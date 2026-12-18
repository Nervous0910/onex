package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o8 extends aj1 implements z40 {
    public j9 h;
    public k31 i;
    public int j;
    public final /* synthetic */ q8 k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ dk1 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o8(q8 q8Var, Object obj, dk1 dk1Var, long j, up upVar) {
        super(1, upVar);
        this.k = q8Var;
        this.l = obj;
        this.m = dk1Var;
        this.n = j;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        dk1 dk1Var = this.m;
        long j = this.n;
        return new o8(this.k, this.l, dk1Var, j, (up) obj).r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        j9 j9Var;
        k31 k31Var;
        dk1 dk1Var = this.m;
        fr frVar = fr.d;
        int i = this.j;
        q8 q8Var = this.k;
        try {
            if (i == 0) {
                yq.a0(obj);
                q8Var.c.f = (o9) q8Var.a.a.i(this.l);
                q8Var.e.setValue(dk1Var.c);
                q8Var.d.setValue(Boolean.TRUE);
                j9 j9Var2 = q8Var.c;
                j9 j9Var3 = new j9(j9Var2.d, j9Var2.e.getValue(), k4.r(j9Var2.f), j9Var2.g, Long.MIN_VALUE, j9Var2.i);
                k31 k31Var2 = new k31();
                long j = this.n;
                n8 n8Var = new n8(0);
                n8Var.e = q8Var;
                n8Var.f = j9Var3;
                n8Var.g = k31Var2;
                VarHandle.storeStoreFence();
                this.h = j9Var3;
                this.i = k31Var2;
                this.j = 1;
                if (or.g(j9Var3, dk1Var, j, n8Var, this) == frVar) {
                    return frVar;
                }
                j9Var = j9Var3;
                k31Var = k31Var2;
            } else {
                if (i != 1) {
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                k31Var = this.i;
                j9Var = this.h;
                yq.a0(obj);
            }
            e9 e9Var = k31Var.d ? e9.d : e9.e;
            q8Var.c();
            g9 g9Var = new g9();
            g9Var.a = j9Var;
            g9Var.b = e9Var;
            VarHandle.storeStoreFence();
            return g9Var;
        } catch (CancellationException e) {
            q8Var.c();
            throw e;
        }
    }
}
