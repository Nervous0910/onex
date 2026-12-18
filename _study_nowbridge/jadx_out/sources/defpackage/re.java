package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class re extends rn0 implements re0, sa1 {
    public z40 r;

    public re(z40 z40Var) {
        this.r = z40Var;
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(j);
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        c cVar = new c(5);
        cVar.e = cz0VarE;
        cVar.f = this;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, cVar);
    }

    @Override // defpackage.sa1
    public final boolean h() {
        return false;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        ac1 ac1Var;
        boolean z;
        fs0 fs0VarS = yq.S(this, 2);
        if (fs0VarS.P) {
            ac1Var = fs0VarS.M;
            z = fs0VarS.O;
        } else {
            s41 s41Var = em0.r;
            if (s41Var == null) {
                em0.r = new s41();
            } else {
                s41Var.a();
            }
            s41 s41Var2 = em0.r;
            s41Var2.getClass();
            s41Var2.v = fs0VarS.x.A;
            s41Var2.t = vr.K(fs0VarS.f);
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            try {
                this.r.i(s41Var2);
                m30.r(we1VarM, we1VarN, z40VarE);
                ac1Var = s41Var2.r;
                z = s41Var2.s;
            } catch (Throwable th) {
                m30.r(we1VarM, we1VarN, z40VarE);
                throw th;
            }
        }
        if (z) {
            ab1.d(cb1Var, ac1Var);
        }
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.r + ")";
    }
}
