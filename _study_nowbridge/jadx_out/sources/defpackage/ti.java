package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ti extends ri {
    public final s10 g;

    public ti(s10 s10Var, sq sqVar, int i, wg wgVar) {
        super(sqVar, i, wgVar);
        this.g = s10Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0083  */
    /* JADX WARN: Code duplicated, block: B:26:0x008b A[RETURN] */
    @Override // defpackage.ri, defpackage.s10
    public final Object a(t10 t10Var, up upVar) throws Throwable {
        Object objA;
        if (this.e == -3) {
            sq sqVarE = upVar.e();
            Boolean bool = Boolean.FALSE;
            zm zmVar = new zm(6);
            sq sqVar = this.d;
            sq sqVarI = !((Boolean) sqVar.p(zmVar, bool)).booleanValue() ? sqVarE.i(sqVar) : jw1.o(sqVarE, sqVar, false);
            if (jc0.d(sqVarI, sqVarE)) {
                Object objH = h(t10Var, upVar);
                if (objH == fr.d) {
                    return objH;
                }
            } else {
                y1 y1Var = y1.A;
                if (jc0.d(sqVarI.l(y1Var), sqVarE.l(y1Var))) {
                    sq sqVarE2 = upVar.e();
                    up upVar2 = null;
                    if (!(t10Var instanceof kb1) && !(t10Var instanceof ps0)) {
                        n2 n2Var = new n2(3);
                        n2Var.e = sqVarE2;
                        n2Var.f = ic0.f0(sqVarE2);
                        n2Var.g = new nr1(t10Var, null);
                        VarHandle.storeStoreFence();
                        t10Var = n2Var;
                    }
                    Object objO = jc0.O(sqVarI, t10Var, ic0.f0(sqVarI), new d(this, upVar2, 8), upVar);
                    if (objO == fr.d) {
                        return objO;
                    }
                } else {
                    objA = super.a(t10Var, upVar);
                    if (objA == fr.d) {
                        return objA;
                    }
                }
            }
        } else {
            objA = super.a(t10Var, upVar);
            if (objA == fr.d) {
                return objA;
            }
        }
        return ur1.a;
    }

    @Override // defpackage.ri
    public final Object d(v11 v11Var, up upVar) {
        Object objH = h(new kb1(v11Var), upVar);
        return objH == fr.d ? objH : ur1.a;
    }

    public abstract Object h(t10 t10Var, up upVar);

    @Override // defpackage.ri
    public final String toString() {
        return this.g + " -> " + super.toString();
    }
}
