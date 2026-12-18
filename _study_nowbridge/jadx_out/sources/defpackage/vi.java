package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vi extends aj1 implements d50 {
    public final /* synthetic */ int h = 0;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ yi k;
    public final /* synthetic */ t10 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi(yi yiVar, t10 t10Var, Object obj, up upVar) {
        super(2, upVar);
        this.k = yiVar;
        this.l = t10Var;
        this.j = obj;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((vi) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        t10 t10Var = this.l;
        yi yiVar = this.k;
        switch (i) {
            case 0:
                return new vi(yiVar, t10Var, this.j, upVar);
            default:
                vi viVar = new vi(yiVar, t10Var, upVar);
                viVar.j = obj;
                return viVar;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        t10 t10Var = this.l;
        yi yiVar = this.k;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                e50 e50Var = yiVar.h;
                Object obj2 = this.j;
                this.i = 1;
                return e50Var.f(t10Var, obj2, this) == frVar ? frVar : ur1Var;
            default:
                dr drVar = (dr) this.j;
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                o31 o31Var = new o31();
                s10 s10Var = yiVar.g;
                xi xiVar = new xi(0);
                xiVar.e = o31Var;
                xiVar.f = drVar;
                xiVar.g = yiVar;
                xiVar.h = t10Var;
                VarHandle.storeStoreFence();
                this.j = null;
                this.i = 1;
                return s10Var.a(xiVar, this) == frVar2 ? frVar2 : ur1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi(yi yiVar, t10 t10Var, up upVar) {
        super(2, upVar);
        this.k = yiVar;
        this.l = t10Var;
    }
}
