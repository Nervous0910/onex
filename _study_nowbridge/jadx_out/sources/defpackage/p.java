package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p extends ed0 implements up, dr {
    public final sq f;

    public p(sq sqVar, boolean z) {
        super(z);
        Q((xc0) sqVar.l(y1.K));
        this.f = sqVar.i(this);
    }

    @Override // defpackage.ed0
    public final String E() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.ed0
    public final void P(em emVar) {
        yq.D(this.f, emVar);
    }

    @Override // defpackage.ed0
    public final void Y(Object obj) {
        if (!(obj instanceof dm)) {
            h0(obj);
        } else {
            dm dmVar = (dm) obj;
            g0(dmVar.a, lc.a.getIntVolatile(dmVar, dm.b) == 1);
        }
    }

    @Override // defpackage.up
    public final sq e() {
        return this.f;
    }

    @Override // defpackage.dr
    public final sq f() {
        return this.f;
    }

    @Override // defpackage.up
    public final void g(Object obj) {
        Throwable thA = n41.a(obj);
        if (thA != null) {
            obj = new dm(thA, false);
        }
        Object objU = U(obj);
        if (objU == jc0.p) {
            return;
        }
        A(objU);
    }

    public final void i0(hr hrVar, p pVar, d50 d50Var) {
        Object objH;
        int iOrdinal = hrVar.ordinal();
        ur1 ur1Var = ur1.a;
        if (iOrdinal == 0) {
            try {
                em0.B(xq.v(xq.m(pVar, this, d50Var)), ur1Var);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof ku) {
                    th = ((ku) th).d;
                }
                g(yq.t(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                d50Var.getClass();
                xq.v(xq.m(pVar, this, d50Var)).g(ur1Var);
                return;
            }
            if (iOrdinal != 3) {
                vb.p();
                return;
            }
            try {
                sq sqVar = this.f;
                Object objI0 = ic0.i0(sqVar, null);
                try {
                    if (d50Var instanceof kd) {
                        yq1.m(2, d50Var);
                        objH = d50Var.h(pVar, this);
                    } else {
                        objH = xq.M(d50Var, pVar, this);
                    }
                    ic0.a0(sqVar, objI0);
                    if (objH != fr.d) {
                        g(objH);
                    }
                } catch (Throwable th2) {
                    ic0.a0(sqVar, objI0);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof ku) {
                    th = ((ku) th).d;
                }
                g(yq.t(th));
            }
        }
    }

    public void h0(Object obj) {
    }

    public void g0(Throwable th, boolean z) {
    }
}
