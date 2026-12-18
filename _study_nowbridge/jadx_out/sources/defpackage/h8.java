package defpackage;

import android.view.Choreographer;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h8 implements qq {
    public final /* synthetic */ int d;
    public Object e;
    public Object f;

    public /* synthetic */ h8(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final Object c(z40 z40Var, up upVar) throws Throwable {
        dy0 dy0Var;
        boolean z;
        Object objT;
        int i = 2;
        int i2 = 1;
        switch (this.d) {
            case 0:
                f8 f8Var = (f8) this.f;
                bi biVar = new bi(1, xq.v(upVar));
                biVar.u();
                g8 g8Var = new g8();
                g8Var.d = biVar;
                g8Var.e = z40Var;
                VarHandle.storeStoreFence();
                if (jc0.d(f8Var.f, (Choreographer) this.e)) {
                    synchronized (f8Var.h) {
                        f8Var.j.add(g8Var);
                        if (!f8Var.m) {
                            f8Var.m = true;
                            f8Var.f.postFrameCallback(f8Var.n);
                        }
                        break;
                    }
                    k6 k6Var = new k6(i2);
                    k6Var.e = f8Var;
                    k6Var.f = g8Var;
                    VarHandle.storeStoreFence();
                    biVar.w(k6Var);
                } else {
                    ((Choreographer) this.e).postFrameCallback(g8Var);
                    k6 k6Var2 = new k6(i);
                    k6Var2.e = this;
                    k6Var2.f = g8Var;
                    VarHandle.storeStoreFence();
                    biVar.w(k6Var2);
                }
                Object objT2 = biVar.t();
                fr frVar = fr.d;
                return objT2;
            case 1:
                bi biVar2 = new bi(1, xq.v(upVar));
                biVar2.u();
                cl clVar = (cl) this.f;
                rg rgVar = new rg();
                rgVar.a = biVar2;
                rgVar.b = z40Var;
                ci ciVarD = clVar.d(rgVar, (v21) this.e);
                v6 v6Var = new v6(i);
                v6Var.e = ciVarD;
                VarHandle.storeStoreFence();
                biVar2.w(v6Var);
                Object objT3 = biVar2.t();
                fr frVar2 = fr.d;
                return objT3;
            default:
                if (upVar instanceof dy0) {
                    dy0Var = (dy0) upVar;
                    int i3 = dy0Var.j;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        dy0Var.j = i3 - Integer.MIN_VALUE;
                    } else {
                        dy0Var = new dy0(this, upVar);
                    }
                } else {
                    dy0Var = new dy0(this, upVar);
                }
                Object obj = dy0Var.h;
                fr frVar3 = fr.d;
                int i4 = dy0Var.j;
                if (i4 == 0) {
                    yq.a0(obj);
                    cd cdVar = (cd) this.f;
                    dy0Var.g = z40Var;
                    dy0Var.j = 1;
                    synchronized (cdVar.c) {
                        z = cdVar.b;
                    }
                    if (z) {
                        objT = ur1.a;
                    } else {
                        bi biVar3 = new bi(1, xq.v(dy0Var));
                        biVar3.u();
                        synchronized (cdVar.c) {
                            ((ArrayList) cdVar.a).add(biVar3);
                        }
                        k6 k6Var3 = new k6(7);
                        k6Var3.e = cdVar;
                        k6Var3.f = biVar3;
                        VarHandle.storeStoreFence();
                        biVar3.w(k6Var3);
                        objT = biVar3.t();
                        if (objT != frVar3) {
                            objT = ur1.a;
                        }
                    }
                    if (objT != frVar3) {
                    }
                    return frVar3;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        yq.a0(obj);
                        return obj;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z40Var = dy0Var.g;
                yq.a0(obj);
                h8 h8Var = (h8) this.e;
                dy0Var.g = null;
                dy0Var.j = 2;
                Object objC = h8Var.c(z40Var, dy0Var);
                if (objC != frVar3) {
                    return objC;
                }
                return frVar3;
        }
    }

    @Override // defpackage.qq
    public rq getKey() {
        return y1.L;
    }

    @Override // defpackage.sq
    public final sq i(sq sqVar) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public final qq l(rq rqVar) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sq
    public final sq t(rq rqVar) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return yq1.H(this, rqVar);
    }
}
