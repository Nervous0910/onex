package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ee1 {
    public int a;
    public qk b;
    public xw0 c;
    public z40 d;
    public boolean e;
    public float[] f;
    public yw0 g;
    public yw0 h;
    public boolean i;
    public bx0 j;
    public yw0 k;
    public yw0 l;
    public fv0 m;
    public bx0 n;
    public w81 o;
    public xw0 p;
    public xw0 q;
    public de1 r;
    public nq0 s;

    public final void a(float f) {
        float fMin;
        float fMax;
        xw0 xw0Var = this.q;
        yw0 yw0Var = this.k;
        yw0 yw0Var2 = this.l;
        xw0 xw0Var2 = this.p;
        if (c()) {
            fMax = Math.max(this.h.g() - (yw0Var2.g() / 2.0f), 0.0f);
            fMin = Math.min(yw0Var2.g() / 2.0f, fMax);
        } else {
            float fMax2 = Math.max(this.g.g() - (yw0Var.g() / 2.0f), 0.0f);
            fMin = Math.min(yw0Var.g() / 2.0f, fMax2);
            fMax = fMax2;
        }
        xw0Var2.h(xw0Var.g() + xw0Var2.g() + f);
        xw0Var.h(0.0f);
        float f2 = ce1.f(xw0Var2.g(), this.f, fMin, fMax);
        qk qkVar = this.b;
        float f3 = fMax - fMin;
        float fG = yq.G(qkVar.a, qkVar.b, zr.n(f3 == 0.0f ? 0.0f : (f2 - fMin) / f3, 0.0f, 1.0f));
        if (fG == this.c.g()) {
            return;
        }
        z40 z40Var = this.d;
        if (z40Var != null) {
            z40Var.i(Float.valueOf(fG));
        } else {
            d(fG);
        }
    }

    public final float b() {
        qk qkVar = this.b;
        float f = qkVar.a;
        float f2 = qkVar.b;
        float fN = zr.n(this.c.g(), f, f2);
        float f3 = f2 - f;
        return zr.n(f3 == 0.0f ? 0.0f : (fN - f) / f3, 0.0f, 1.0f);
    }

    public final boolean c() {
        return this.m == fv0.d;
    }

    public final void d(float f) {
        if (this.e) {
            qk qkVar = this.b;
            float f2 = qkVar.a;
            float f3 = qkVar.b;
            f = ce1.f(zr.n(f, f2, f3), this.f, f2, f3);
        }
        this.c.h(f);
    }
}
