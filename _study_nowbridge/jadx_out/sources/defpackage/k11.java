package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k11 implements vt {
    public final /* synthetic */ vt d;
    public boolean e;
    public boolean f;
    public final rq0 g = new rq0();

    public k11(vt vtVar) {
        this.d = vtVar;
    }

    @Override // defpackage.vt
    public final float L(long j) {
        return this.d.L(j);
    }

    @Override // defpackage.vt
    public final int P(float f) {
        return this.d.P(f);
    }

    @Override // defpackage.vt
    public final long Z(long j) {
        return this.d.Z(j);
    }

    public final void a() {
        this.f = true;
        rq0 rq0Var = this.g;
        if (rq0Var.c()) {
            rq0Var.f(null);
        }
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d.b();
    }

    public final void c() {
        this.e = true;
        rq0 rq0Var = this.g;
        if (rq0Var.c()) {
            rq0Var.f(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(vp vpVar) throws Throwable {
        i11 i11Var;
        if (vpVar instanceof i11) {
            i11Var = (i11) vpVar;
            int i = i11Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                i11Var.i = i - Integer.MIN_VALUE;
            } else {
                i11Var = new i11(this, vpVar);
            }
        } else {
            i11Var = new i11(this, vpVar);
        }
        Object obj = i11Var.g;
        fr frVar = fr.d;
        int i2 = i11Var.i;
        if (i2 == 0) {
            yq.a0(obj);
            i11Var.i = 1;
            if (this.g.d(i11Var) == frVar) {
                return frVar;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        this.e = false;
        this.f = false;
        return ur1.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(vp vpVar) throws Throwable {
        j11 j11Var;
        if (vpVar instanceof j11) {
            j11Var = (j11) vpVar;
            int i = j11Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                j11Var.i = i - Integer.MIN_VALUE;
            } else {
                j11Var = new j11(this, vpVar);
            }
        } else {
            j11Var = new j11(this, vpVar);
        }
        Object obj = j11Var.g;
        fr frVar = fr.d;
        int i2 = j11Var.i;
        rq0 rq0Var = this.g;
        if (i2 == 0) {
            yq.a0(obj);
            if (!this.e && !this.f) {
                j11Var.i = 1;
                if (rq0Var.d(j11Var) == frVar) {
                    return frVar;
                }
            }
            return Boolean.valueOf(this.e);
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq.a0(obj);
        rq0Var.f(null);
        return Boolean.valueOf(this.e);
    }

    @Override // defpackage.vt
    public final float f0(long j) {
        return this.d.f0(j);
    }

    @Override // defpackage.vt
    public final float l() {
        return this.d.l();
    }

    @Override // defpackage.vt
    public final long p0(float f) {
        return this.d.p0(f);
    }

    @Override // defpackage.vt
    public final long u(float f) {
        return this.d.u(f);
    }

    @Override // defpackage.vt
    public final long v(long j) {
        return this.d.v(j);
    }

    @Override // defpackage.vt
    public final float w0(int i) {
        return this.d.w0(i);
    }

    @Override // defpackage.vt
    public final float x(float f) {
        return this.d.x(f);
    }

    @Override // defpackage.vt
    public final float z0(float f) {
        return this.d.z0(f);
    }
}
