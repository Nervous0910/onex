package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tk0 implements ie0 {
    public sk0 d;

    @Override // defpackage.ie0
    public final boolean C() {
        return this.d.x.W0().q;
    }

    @Override // defpackage.ie0
    public final void D(float[] fArr) {
        this.d.x.D(fArr);
    }

    @Override // defpackage.ie0
    public final long E(ie0 ie0Var, long j) {
        sk0 sk0Var = this.d;
        if (!(ie0Var instanceof tk0)) {
            sk0 sk0VarG = zr.G(sk0Var);
            fs0 fs0Var = sk0VarG.x;
            long jE = E(sk0VarG.A, j);
            long j2 = sk0VarG.y;
            long jE2 = bt0.e(jE, (4294967295L & ((long) Float.floatToRawIntBits((int) (j2 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            if (!fs0Var.W0().q) {
                da0.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            fs0Var.f1();
            fs0 fs0Var2 = fs0Var.z;
            if (fs0Var2 != null) {
                fs0Var = fs0Var2;
            }
            return bt0.f(jE2, fs0Var.E(ie0Var, 0L));
        }
        sk0 sk0Var2 = ((tk0) ie0Var).d;
        fs0 fs0Var3 = sk0Var2.x;
        fs0Var3.f1();
        sk0 sk0VarU0 = sk0Var.x.S0(fs0Var3).U0();
        if (sk0VarU0 != null) {
            long jC = kb0.c(kb0.d(sk0Var2.N0(sk0VarU0, false), er.Y(j)), sk0Var.N0(sk0VarU0, false));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        sk0 sk0VarG2 = zr.G(sk0Var2);
        long jD = kb0.d(kb0.d(sk0Var2.N0(sk0VarG2, false), sk0VarG2.y), er.Y(j));
        sk0 sk0VarG3 = zr.G(sk0Var);
        long jC2 = kb0.c(jD, kb0.d(sk0Var.N0(sk0VarG3, false), sk0VarG3.y));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L;
        fs0 fs0Var4 = sk0VarG3.x.z;
        fs0Var4.getClass();
        fs0 fs0Var5 = sk0VarG2.x.z;
        fs0Var5.getClass();
        return fs0Var4.E(fs0Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // defpackage.ie0
    public final void H(ie0 ie0Var, float[] fArr) {
        this.d.x.H(ie0Var, fArr);
    }

    @Override // defpackage.ie0
    public final h31 K(ie0 ie0Var, boolean z) {
        return this.d.x.K(ie0Var, z);
    }

    @Override // defpackage.ie0
    public final long M() {
        sk0 sk0Var = this.d;
        return (((long) sk0Var.d) << 32) | (((long) sk0Var.e) & 4294967295L);
    }

    @Override // defpackage.ie0
    public final long N(long j) {
        return this.d.x.N(bt0.f(j, a()));
    }

    public final long a() {
        sk0 sk0Var = this.d;
        sk0 sk0VarG = zr.G(sk0Var);
        return bt0.e(E(sk0VarG.A, 0L), sk0Var.x.E(sk0VarG.x, 0L));
    }

    @Override // defpackage.ie0
    public final long c(long j) {
        return this.d.x.c(bt0.f(j, a()));
    }

    @Override // defpackage.ie0
    public final long g(long j) {
        return bt0.f(this.d.x.g(j), a());
    }

    @Override // defpackage.ie0
    public final long i(long j) {
        return this.d.x.i(bt0.f(j, a()));
    }

    @Override // defpackage.ie0
    public final ie0 k() {
        sk0 sk0VarU0;
        if (!C()) {
            da0.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        fs0 fs0Var = ((fs0) this.d.x.x.H.e).z;
        if (fs0Var == null || (sk0VarU0 = fs0Var.U0()) == null) {
            return null;
        }
        return sk0VarU0.A;
    }

    @Override // defpackage.ie0
    public final long q(ie0 ie0Var, long j) {
        return E(ie0Var, j);
    }

    @Override // defpackage.ie0
    public final long s(long j) {
        return bt0.f(this.d.x.s(j), a());
    }
}
