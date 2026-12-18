package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ lk j;
    public final /* synthetic */ m11 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(lk lkVar, m11 m11Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = lkVar;
        this.k = m11Var;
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((j) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        m11 m11Var = this.k;
        lk lkVar = this.j;
        switch (i) {
            case 0:
                return new j(lkVar, m11Var, upVar, 0);
            case 1:
                return new j(lkVar, m11Var, upVar, 1);
            case 2:
                return new j(lkVar, m11Var, upVar, 2);
            default:
                return new j(lkVar, m11Var, upVar, 3);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        m11 m11Var = this.k;
        lk lkVar = this.j;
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
                cp0 cp0Var = lkVar.t;
                if (cp0Var == null) {
                    return ur1Var;
                }
                l11 l11Var = new l11(m11Var);
                this.i = 1;
                return cp0Var.b(l11Var, this) == frVar ? frVar : ur1Var;
            case 1:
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
                cp0 cp0Var2 = lkVar.t;
                if (cp0Var2 == null) {
                    return ur1Var;
                }
                l11 l11Var2 = new l11(m11Var);
                this.i = 1;
                return cp0Var2.b(l11Var2, this) == frVar2 ? frVar2 : ur1Var;
            case 2:
                fr frVar3 = fr.d;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                cp0 cp0Var3 = lkVar.t;
                if (cp0Var3 == null) {
                    return ur1Var;
                }
                this.i = 1;
                return cp0Var3.b(m11Var, this) == frVar3 ? frVar3 : ur1Var;
            default:
                fr frVar4 = fr.d;
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                cp0 cp0Var4 = lkVar.t;
                if (cp0Var4 == null) {
                    return ur1Var;
                }
                n11 n11Var = new n11(m11Var);
                this.i = 1;
                return cp0Var4.b(n11Var, this) == frVar4 ? frVar4 : ur1Var;
        }
    }
}
