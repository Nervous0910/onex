package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class z31 implements dr, x31 {
    public static final ei g = new ei(0);
    public sq d;
    public z31 e;
    public volatile sq f;

    public final void a() {
        synchronized (this.e) {
            try {
                sq sqVar = this.f;
                if (sqVar == null) {
                    this.f = g;
                } else {
                    m40 m40Var = new m40(0);
                    xc0 xc0Var = (xc0) sqVar.l(y1.K);
                    if (xc0Var != null) {
                        xc0Var.a(m40Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.x31
    public final void d() {
        a();
    }

    @Override // defpackage.x31
    public final void e() {
        a();
    }

    @Override // defpackage.dr
    public final sq f() {
        sq sqVarI;
        sq sqVar = this.f;
        if (sqVar == null || sqVar == g) {
            ao aoVar = (ao) this.d.l(ao.e);
            sq y31Var = aoVar != null ? new y31(aoVar, this) : ez.d;
            synchronized (this.e) {
                try {
                    sq sqVar2 = this.f;
                    if (sqVar2 == null) {
                        sq sqVar3 = this.d;
                        sqVarI = sqVar3.i(new zc0((xc0) sqVar3.l(y1.K))).i(ez.d).i(y31Var);
                    } else if (sqVar2 == g) {
                        sq sqVar4 = this.d;
                        zc0 zc0Var = new zc0((xc0) sqVar4.l(y1.K));
                        zc0Var.B(new m40(0));
                        sqVarI = sqVar4.i(zc0Var).i(ez.d).i(y31Var);
                    } else {
                        sqVarI = sqVar2;
                    }
                    this.f = sqVarI;
                } catch (Throwable th) {
                    throw th;
                }
            }
            sqVar = sqVarI;
        }
        sqVar.getClass();
        return sqVar;
    }

    @Override // defpackage.x31
    public final void c() {
    }
}
