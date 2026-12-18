package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class te0 extends fs0 {
    public static final z5 f0;
    public re0 d0;
    public se0 e0;

    static {
        z5 z5VarH = wr.h();
        int i = al.h;
        z5VarH.e(al.e);
        z5VarH.k(1.0f);
        z5VarH.l(1);
        f0 = z5VarH;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public te0(ze0 ze0Var, re0 re0Var) {
        super(ze0Var);
        this.d0 = re0Var;
        this.e0 = ze0Var.k != null ? new se0(this) : null;
        if ((((rn0) re0Var).d.f & 512) == 0) {
            return;
        }
        vb.d();
        throw null;
    }

    @Override // defpackage.gm0
    public final int Q(int i) {
        re0 re0Var = this.d0;
        fs0 fs0Var = this.y;
        fs0Var.getClass();
        return re0Var.Q(this, fs0Var, i);
    }

    @Override // defpackage.fs0
    public final void R0() {
        if (this.e0 == null) {
            this.e0 = new se0(this);
        }
    }

    @Override // defpackage.fs0
    public final sk0 U0() {
        return this.e0;
    }

    @Override // defpackage.gm0
    public final int V(int i) {
        re0 re0Var = this.d0;
        fs0 fs0Var = this.y;
        fs0Var.getClass();
        return re0Var.f(this, fs0Var, i);
    }

    @Override // defpackage.fs0
    public final rn0 W0() {
        return ((rn0) this.d0).d;
    }

    @Override // defpackage.gm0
    public final int X(int i) {
        re0 re0Var = this.d0;
        fs0 fs0Var = this.y;
        fs0Var.getClass();
        return re0Var.E(this, fs0Var, i);
    }

    @Override // defpackage.gm0
    public final cz0 e(long j) {
        n0(j);
        re0 re0Var = this.d0;
        fs0 fs0Var = this.y;
        fs0Var.getClass();
        p1(re0Var.e(this, fs0Var, j));
        g1();
        return this;
    }

    @Override // defpackage.gm0
    public final int f(int i) {
        re0 re0Var = this.d0;
        fs0 fs0Var = this.y;
        fs0Var.getClass();
        return re0Var.n(this, fs0Var, i);
    }

    @Override // defpackage.cz0
    public final void j0(long j, float f, z40 z40Var) {
        m1(j, f, z40Var);
        if (this.q) {
            return;
        }
        h1();
        fs0 fs0Var = this.y;
        fs0Var.getClass();
        boolean z = fs0Var.r;
        fs0Var.r = this.r;
        D0().b();
        fs0Var.r = z;
    }

    @Override // defpackage.fs0
    public final void l1(fi fiVar, o60 o60Var) {
        fs0 fs0Var;
        fs0 fs0Var2 = this.y;
        fs0Var2.getClass();
        fs0Var2.P0(fiVar, o60Var);
        if (!((y3) cf0.a(this.x)).getShowLayoutBounds() || (fs0Var = this.y) == null) {
            return;
        }
        if (rb0.b(this.f, fs0Var.f) && kb0.b(fs0Var.I, 0L)) {
            return;
        }
        long j = this.f;
        fiVar.p(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f0);
    }

    @Override // defpackage.qk0
    public final int r0(a2 a2Var) {
        se0 se0Var = this.e0;
        if (se0Var == null) {
            return es.l(this, a2Var);
        }
        hp0 hp0Var = se0Var.C;
        int iD = hp0Var.d(a2Var);
        if (iD >= 0) {
            return hp0Var.c[iD];
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y1(re0 re0Var) {
        if (re0Var.equals(this.d0) || (((rn0) re0Var).d.f & 512) == 0) {
            this.d0 = re0Var;
        } else {
            vb.d();
        }
    }
}
