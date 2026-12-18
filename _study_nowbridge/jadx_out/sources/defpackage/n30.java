package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n30 extends o50 implements d50 {
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        boolean zA;
        i30 i30Var = (i30) obj;
        i30 i30Var2 = (i30) obj2;
        o30 o30Var = (o30) this.e;
        if (o30Var.q && (zA = i30Var2.a()) != i30Var.a()) {
            z40 z40Var = o30Var.u;
            if (z40Var != null) {
                z40Var.i(Boolean.valueOf(zA));
            }
            m30 m30Var = p30.r;
            up upVar = null;
            if (zA) {
                dr drVarD0 = o30Var.D0();
                hr hrVar = hr.d;
                jc0.t(drVarD0, null, new sf(o30Var, upVar, 2), 1);
                o31 o31Var = new o31();
                k3 k3Var = new k3(15);
                k3Var.e = o31Var;
                k3Var.f = o30Var;
                VarHandle.storeStoreFence();
                es.I(o30Var, k3Var);
                hg0 hg0Var = (hg0) o31Var.e;
                if (hg0Var != null) {
                    hg0Var.a();
                } else {
                    hg0Var = null;
                }
                o30Var.w = hg0Var;
                fs0 fs0Var = o30Var.x;
                if (fs0Var != null && fs0Var.W0().q && o30Var.q) {
                    lm1.c(o30Var, m30Var);
                }
            } else {
                hg0 hg0Var2 = o30Var.w;
                if (hg0Var2 != null) {
                    hg0Var2.b();
                }
                o30Var.w = null;
                if (o30Var.q) {
                    lm1.c(o30Var, m30Var);
                }
            }
            er.F(o30Var);
            cp0 cp0Var = o30Var.t;
            if (cp0Var != null) {
                t20 t20Var = o30Var.v;
                if (zA) {
                    if (t20Var != null) {
                        o30Var.S0(cp0Var, new u20(t20Var));
                        o30Var.v = null;
                    }
                    t20 t20Var2 = new t20();
                    o30Var.S0(cp0Var, t20Var2);
                    o30Var.v = t20Var2;
                } else if (t20Var != null) {
                    o30Var.S0(cp0Var, new u20(t20Var));
                    o30Var.v = null;
                }
            }
        }
        return ur1.a;
    }
}
