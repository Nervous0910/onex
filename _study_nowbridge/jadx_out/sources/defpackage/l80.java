package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l80 extends rn0 implements m01 {
    public cp0 r;
    public f80 s;

    @Override // defpackage.rn0
    public final void I0() {
        R0();
    }

    @Override // defpackage.m01
    public final void K(c01 c01Var, d01 d01Var, long j) {
        if (d01Var == d01.e) {
            int i = c01Var.f;
            up upVar = null;
            if (i == 4) {
                jc0.t(D0(), null, new k80(this, upVar, 0), 3);
            } else if (i == 5) {
                jc0.t(D0(), null, new k80(this, upVar, 1), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P0(vp vpVar) throws Throwable {
        i80 i80Var;
        f80 f80Var;
        if (vpVar instanceof i80) {
            i80Var = (i80) vpVar;
            int i = i80Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                i80Var.j = i - Integer.MIN_VALUE;
            } else {
                i80Var = new i80(this, vpVar);
            }
        } else {
            i80Var = new i80(this, vpVar);
        }
        Object obj = i80Var.h;
        fr frVar = fr.d;
        int i2 = i80Var.j;
        if (i2 == 0) {
            yq.a0(obj);
            if (this.s == null) {
                f80 f80Var2 = new f80();
                cp0 cp0Var = this.r;
                i80Var.g = f80Var2;
                i80Var.j = 1;
                if (cp0Var.b(f80Var2, i80Var) == frVar) {
                    return frVar;
                }
                f80Var = f80Var2;
            }
            return ur1.a;
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f80Var = i80Var.g;
        yq.a0(obj);
        this.s = f80Var;
        return ur1.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q0(vp vpVar) throws Throwable {
        j80 j80Var;
        if (vpVar instanceof j80) {
            j80Var = (j80) vpVar;
            int i = j80Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                j80Var.i = i - Integer.MIN_VALUE;
            } else {
                j80Var = new j80(this, vpVar);
            }
        } else {
            j80Var = new j80(this, vpVar);
        }
        Object obj = j80Var.g;
        fr frVar = fr.d;
        int i2 = j80Var.i;
        if (i2 == 0) {
            yq.a0(obj);
            f80 f80Var = this.s;
            if (f80Var != null) {
                g80 g80Var = new g80(f80Var);
                cp0 cp0Var = this.r;
                j80Var.i = 1;
                if (cp0Var.b(g80Var, j80Var) == frVar) {
                    return frVar;
                }
            }
            return ur1.a;
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq.a0(obj);
        this.s = null;
        return ur1.a;
    }

    public final void R0() {
        f80 f80Var = this.s;
        if (f80Var != null) {
            this.r.c(new g80(f80Var));
            this.s = null;
        }
    }

    @Override // defpackage.m01
    public final void j0() {
        R0();
    }
}
