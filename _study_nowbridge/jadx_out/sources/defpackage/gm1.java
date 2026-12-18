package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gm1 extends aj1 implements d50 {
    public xp0 h;
    public int i;
    public final /* synthetic */ xp0 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ cp0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm1(xp0 xp0Var, boolean z, cp0 cp0Var, up upVar) {
        super(2, upVar);
        this.j = xp0Var;
        this.k = z;
        this.l = cp0Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((gm1) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        return new gm1(this.j, this.k, this.l, upVar);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        xp0 xp0Var;
        xp0 xp0Var2;
        fr frVar = fr.d;
        int i = this.i;
        if (i == 0) {
            yq.a0(obj);
            xp0Var = this.j;
            m11 m11Var = (m11) xp0Var.getValue();
            if (m11Var != null) {
                ub0 n11Var = this.k ? new n11(m11Var) : new l11(m11Var);
                cp0 cp0Var = this.l;
                if (cp0Var != null) {
                    this.h = xp0Var;
                    this.i = 1;
                    if (cp0Var.b(n11Var, this) == frVar) {
                        return frVar;
                    }
                    xp0Var2 = xp0Var;
                }
                xp0Var.setValue(null);
            }
            return ur1.a;
        }
        if (i != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xp0Var2 = this.h;
        yq.a0(obj);
        xp0Var = xp0Var2;
        xp0Var.setValue(null);
        return ur1.a;
    }
}
