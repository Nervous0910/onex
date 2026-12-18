package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wc1 extends aj1 implements e50 {
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ l31 j;
    public final /* synthetic */ g10 k;
    public final /* synthetic */ xc1 l;
    public final /* synthetic */ float m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc1(l31 l31Var, g10 g10Var, xc1 xc1Var, float f, up upVar) {
        super(3, upVar);
        this.j = l31Var;
        this.k = g10Var;
        this.l = xc1Var;
        this.m = f;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        xc1 xc1Var = this.l;
        float f = this.m;
        wc1 wc1Var = new wc1(this.j, this.k, xc1Var, f, (up) obj3);
        wc1Var.i = (y2) obj;
        return wc1Var.r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        l31 l31Var;
        fr frVar = fr.d;
        int i = this.h;
        if (i == 0) {
            yq.a0(obj);
            y2 y2Var = (y2) this.i;
            r2 r2Var = new r2(2);
            r2Var.b = this.l;
            r2Var.c = y2Var;
            VarHandle.storeStoreFence();
            l31 l31Var2 = this.j;
            this.i = l31Var2;
            this.h = 1;
            Object objA = this.k.a(r2Var, this.m, this);
            if (objA == frVar) {
                return frVar;
            }
            obj = objA;
            l31Var = l31Var2;
        } else {
            if (i != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l31Var = (l31) this.i;
            yq.a0(obj);
        }
        l31Var.d = ((Number) obj).floatValue();
        return ur1.a;
    }
}
