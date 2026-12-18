package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public final /* synthetic */ lk i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(lk lkVar, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.i = lkVar;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                ((k) p(upVar, drVar)).r(ur1Var);
                break;
            default:
                ((k) p(upVar, drVar)).r(ur1Var);
                break;
        }
        return ur1Var;
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        lk lkVar = this.i;
        switch (i) {
            case 0:
                return new k(lkVar, upVar, 0);
            default:
                return new k(lkVar, upVar, 1);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        up upVar = null;
        lk lkVar = this.i;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                if (lkVar.G == null) {
                    f80 f80Var = new f80();
                    cp0 cp0Var = lkVar.t;
                    if (cp0Var != null) {
                        jc0.t(lkVar.D0(), null, new d(cp0Var, f80Var, upVar, 0), 3);
                    }
                    lkVar.G = f80Var;
                }
                break;
            default:
                fr frVar2 = fr.d;
                yq.a0(obj);
                f80 f80Var2 = lkVar.G;
                if (f80Var2 != null) {
                    g80 g80Var = new g80(f80Var2);
                    cp0 cp0Var2 = lkVar.t;
                    if (cp0Var2 != null) {
                        jc0.t(lkVar.D0(), null, new d(cp0Var2, g80Var, upVar, 1), 3);
                    }
                    lkVar.G = null;
                }
                break;
        }
        return ur1Var;
    }
}
