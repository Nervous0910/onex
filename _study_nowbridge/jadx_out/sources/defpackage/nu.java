package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nu extends ek1 {
    public int f;

    public nu(int i) {
        super(0L, false);
        this.f = i;
    }

    public abstract up c();

    public Throwable f(Object obj) {
        dm dmVar = obj instanceof dm ? (dm) obj : null;
        if (dmVar != null) {
            return dmVar.a;
        }
        return null;
    }

    public final void i(Throwable th) {
        yq.D(c().e(), new ir("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object l();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            up upVarC = c();
            upVarC.getClass();
            lu luVar = (lu) upVarC;
            vp vpVar = luVar.h;
            Object obj = luVar.j;
            sq sqVarE = vpVar.e();
            Object objI0 = ic0.i0(sqVarE, obj);
            xc0 xc0Var = null;
            or1 or1VarE = objI0 != ic0.D ? jw1.E(vpVar, sqVarE, objI0) : null;
            try {
                sq sqVarE2 = vpVar.e();
                Object objL = l();
                Throwable thF = f(objL);
                if (thF == null) {
                    int i = this.f;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        xc0Var = (xc0) sqVarE2.l(y1.K);
                    }
                }
                if (xc0Var != null && !xc0Var.b()) {
                    CancellationException cancellationExceptionO = xc0Var.o();
                    b(cancellationExceptionO);
                    vpVar.g(yq.t(cancellationExceptionO));
                } else if (thF != null) {
                    vpVar.g(yq.t(thF));
                } else {
                    vpVar.g(h(objL));
                }
            } finally {
                if (or1VarE == null || or1VarE.k0()) {
                    ic0.a0(sqVarE, objI0);
                }
            }
        } catch (ku e) {
            yq.D(c().e(), e.d);
        } catch (Throwable th) {
            i(th);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object h(Object obj) {
        return obj;
    }
}
