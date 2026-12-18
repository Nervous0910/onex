package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t2 extends qw {
    public z2 M;
    public uf N;
    public g10 O;
    public vt P;

    @Override // defpackage.rn0
    public final void H0() {
        l1(this.N);
    }

    @Override // defpackage.qw
    public final Object T0(pw pwVar, pw pwVar2) {
        Object objB = z2.b(this.M, new p2(pwVar, this, null), pwVar2);
        return objB == fr.d ? objB : ur1.a;
    }

    @Override // defpackage.qw
    public final void Z0(bw bwVar) {
        if (this.q) {
            jc0.t(D0(), null, new d(this, bwVar, null, 2), 3);
        }
    }

    @Override // defpackage.mt
    public final void a() {
        j0();
        if (this.q) {
            vt vtVar = yq.V(this).A;
            vt vtVar2 = this.P;
            if (vtVar2 == null || !vtVar2.equals(vtVar)) {
                this.P = vtVar;
                l1(this.N);
            }
        }
    }

    @Override // defpackage.qw
    public final boolean g1() {
        return ((bx0) this.M.f).getValue() != null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j1(float f, vp vpVar) throws Throwable {
        q2 q2Var;
        l31 l31Var;
        if (vpVar instanceof q2) {
            q2Var = (q2) vpVar;
            int i = q2Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                q2Var.j = i - Integer.MIN_VALUE;
            } else {
                q2Var = new q2(this, vpVar);
            }
        } else {
            q2Var = new q2(this, vpVar);
        }
        Object obj = q2Var.h;
        fr frVar = fr.d;
        int i2 = q2Var.j;
        if (i2 == 0) {
            yq.a0(obj);
            this.M.getClass();
            l31 l31Var2 = new l31();
            l31Var2.d = f;
            z2 z2Var = this.M;
            s2 s2Var = new s2(this, l31Var2, f, null);
            q2Var.g = l31Var2;
            q2Var.j = 2;
            if (z2.b(z2Var, s2Var, q2Var) == frVar) {
                return frVar;
            }
            l31Var = l31Var2;
        } else {
            if (i2 == 1) {
                yq.a0(obj);
                return obj;
            }
            if (i2 != 2) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l31Var = q2Var.g;
            yq.a0(obj);
        }
        return new Float(l31Var.d);
    }

    public final boolean k1() {
        return yq.V(this).B == je0.e && this.t == fv0.e;
    }

    public final void l1(uf ufVar) {
        g10 g10VarB = ufVar;
        if (ufVar == null) {
            wq1 wq1Var = g2.a;
            l0 l0Var = g2.b;
            vt vtVar = yq.V(this).A;
            this.P = vtVar;
            g10VarB = o2.b(this.M, vtVar, l0Var, wq1Var);
        }
        this.O = g10VarB;
    }

    @Override // defpackage.qw
    public final void Y0(long j) {
    }
}
