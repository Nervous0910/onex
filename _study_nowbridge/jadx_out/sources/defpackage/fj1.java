package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fj1 implements vt, up {
    public /* synthetic */ gj1 d;
    public bi e;
    public bi f;
    public d01 g;
    public ez h;
    public /* synthetic */ gj1 i;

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

    public final Object a(d01 d01Var, kd kdVar) {
        bi biVar = new bi(1, xq.v(kdVar));
        biVar.u();
        this.g = d01Var;
        this.f = biVar;
        Object objT = biVar.t();
        fr frVar = fr.d;
        return objT;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d.b();
    }

    public final long c() {
        gj1 gj1Var = this.i;
        long jZ = gj1Var.Z(yq.V(gj1Var).C.g());
        long j = gj1Var.A;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // defpackage.up
    public final sq e() {
        return this.h;
    }

    public final rt1 f() {
        return yq.V(this.i).C;
    }

    @Override // defpackage.vt
    public final float f0(long j) {
        return this.d.f0(j);
    }

    @Override // defpackage.up
    public final void g(Object obj) {
        gj1 gj1Var = this.i;
        synchronized (gj1Var.x) {
            gj1Var.w.j(this);
        }
        this.e.g(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(long j, d50 d50Var, kd kdVar) throws Throwable {
        dj1 dj1Var;
        Throwable th;
        kg1 kg1Var;
        bi biVar;
        if (kdVar instanceof dj1) {
            dj1Var = (dj1) kdVar;
            int i = dj1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                dj1Var.j = i - Integer.MIN_VALUE;
            } else {
                dj1Var = new dj1(this, kdVar);
            }
        } else {
            dj1Var = new dj1(this, kdVar);
        }
        Object objH = dj1Var.h;
        Object obj = fr.d;
        int i2 = dj1Var.j;
        if (i2 != 0) {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kg1Var = dj1Var.g;
            try {
                yq.a0(objH);
                kg1Var.a(yh.e);
                return objH;
            } catch (Throwable th2) {
                th = th2;
                kg1Var.a(yh.e);
                throw th;
            }
        }
        yq.a0(objH);
        if (j <= 0 && (biVar = this.f) != null) {
            biVar.g(yq.t(new e01(j)));
        }
        kg1 kg1VarT = jc0.t(this.i.D0(), null, new la1(j, this, (up) null), 3);
        try {
            dj1Var.g = kg1VarT;
            dj1Var.j = 1;
            objH = d50Var.h(this, dj1Var);
            if (objH == obj) {
                return obj;
            }
            kg1Var = kg1VarT;
            kg1Var.a(yh.e);
            return objH;
        } catch (Throwable th3) {
            th = th3;
            kg1Var = kg1VarT;
            kg1Var.a(yh.e);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(long j, d50 d50Var, vp vpVar) {
        ej1 ej1Var;
        if (vpVar instanceof ej1) {
            ej1Var = (ej1) vpVar;
            int i = ej1Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                ej1Var.i = i - Integer.MIN_VALUE;
            } else {
                ej1Var = new ej1(this, vpVar);
            }
        } else {
            ej1Var = new ej1(this, vpVar);
        }
        Object obj = ej1Var.g;
        Object obj2 = fr.d;
        int i2 = ej1Var.i;
        try {
            if (i2 == 0) {
                yq.a0(obj);
                ej1Var.i = 1;
                Object objH = h(j, d50Var, ej1Var);
                return objH == obj2 ? obj2 : objH;
            }
            if (i2 == 1) {
                yq.a0(obj);
                return obj;
            }
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (e01 unused) {
            return null;
        }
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
        return this.d.b() * f;
    }

    @Override // defpackage.vt
    public final float z0(float f) {
        return f / this.d.b();
    }
}
