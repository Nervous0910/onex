package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class p2 extends aj1 implements e50 {
    public int h;
    public /* synthetic */ y2 i;
    public final /* synthetic */ pw j;
    public final /* synthetic */ t2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2(pw pwVar, t2 t2Var, up upVar) {
        super(3, upVar);
        this.j = pwVar;
        this.k = t2Var;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        p2 p2Var = new p2(this.j, this.k, (up) obj3);
        p2Var.i = (y2) obj;
        return p2Var.r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.h;
        int i2 = 1;
        if (i == 0) {
            yq.a0(obj);
            y2 y2Var = this.i;
            c cVar = new c(i2);
            cVar.e = this.k;
            cVar.f = y2Var;
            VarHandle.storeStoreFence();
            this.h = 1;
            if (this.j.h(cVar, this) == frVar) {
                return frVar;
            }
        } else {
            if (i != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        return ur1.a;
    }
}
