package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s2 extends aj1 implements e50 {
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ t2 j;
    public final /* synthetic */ l31 k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s2(t2 t2Var, l31 l31Var, float f, up upVar) {
        super(3, upVar);
        this.j = t2Var;
        this.k = l31Var;
        this.l = f;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        l31 l31Var = this.k;
        float f = this.l;
        s2 s2Var = new s2(this.j, l31Var, f, (up) obj3);
        s2Var.i = (y2) obj;
        return s2Var.r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        l31 l31Var;
        fr frVar = fr.d;
        int i = this.h;
        if (i == 0) {
            yq.a0(obj);
            y2 y2Var = (y2) this.i;
            r2 r2Var = new r2(0);
            t2 t2Var = this.j;
            r2Var.b = t2Var;
            r2Var.c = y2Var;
            VarHandle.storeStoreFence();
            g10 g10Var = t2Var.O;
            if (g10Var == null) {
                jc0.G("resolvedFlingBehavior");
                throw null;
            }
            l31 l31Var2 = this.k;
            this.i = l31Var2;
            this.h = 1;
            obj = g10Var.a(r2Var, this.l, this);
            if (obj == frVar) {
                return frVar;
            }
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
