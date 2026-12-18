package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g51 extends aj1 implements d50 {
    public final /* synthetic */ int h = 0;
    public float i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g51(b7 b7Var, float f, i9 i9Var, up upVar) {
        super(2, upVar);
        this.k = b7Var;
        this.i = f;
        this.l = i9Var;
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
        return ((g51) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new g51((b7) this.k, this.i, (i9) obj2, upVar);
            default:
                g51 g51Var = new g51((hq1) obj2, upVar);
                g51Var.k = obj;
                return g51Var;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        float fX;
        dr drVar;
        int i = this.h;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.j;
                if (i2 == 0) {
                    yq.a0(obj);
                    this.j = 1;
                    return q8.a(((b7) this.k).x, new Float(this.i), (i9) obj2, null, this, 12) == frVar ? frVar : ur1Var;
                }
                if (i2 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                fr frVar2 = fr.d;
                int i3 = this.j;
                if (i3 == 0) {
                    yq.a0(obj);
                    dr drVar2 = (dr) this.k;
                    fX = or.x(drVar2.f());
                    drVar = drVar2;
                } else {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fX = this.i;
                    drVar = (dr) this.k;
                    yq.a0(obj);
                }
                while (er.I(drVar)) {
                    of ofVar = new of(2);
                    ofVar.f = (hq1) obj2;
                    ofVar.e = fX;
                    VarHandle.storeStoreFence();
                    this.k = drVar;
                    this.i = fX;
                    this.j = 1;
                    sq sqVar = this.e;
                    sqVar.getClass();
                    if (er.C(sqVar).c(ofVar, this) == frVar2) {
                        return frVar2;
                    }
                }
                return ur1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g51(hq1 hq1Var, up upVar) {
        super(2, upVar);
        this.l = hq1Var;
    }
}
