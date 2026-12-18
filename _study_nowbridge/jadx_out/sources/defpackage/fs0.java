package defpackage;

import android.graphics.Paint;
import android.view.ViewParent;
import java.lang.invoke.VarHandle;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fs0 extends qk0 implements gm0, ie0 {
    public static final jn0 W = new jn0(6);
    public static final jn0 X = new jn0(7);
    public static final s41 Y = new s41();
    public static final fe0 Z = new fe0();
    public static final float[] a0 = fm0.b();
    public static final ds0 b0 = new ds0();
    public static final m30 c0 = new m30(10);
    public boolean A;
    public boolean B;
    public z40 C;
    public vt D;
    public je0 E;
    public mm0 G;
    public hp0 H;
    public float J;
    public rp0 K;
    public fe0 L;
    public boolean O;
    public boolean P;
    public o60 Q;
    public fi R;
    public j2 S;
    public final cs0 T;
    public boolean U;
    public zv0 V;
    public final ze0 x;
    public fs0 y;
    public fs0 z;
    public float F = 0.8f;
    public long I = 0;
    public ac1 M = yq1.o;
    public h31 N = h31.e;

    public fs0(ze0 ze0Var) {
        this.x = ze0Var;
        this.D = ze0Var.A;
        this.E = ze0Var.B;
        cs0 cs0Var = new cs0(1);
        cs0Var.e = this;
        VarHandle.storeStoreFence();
        this.T = cs0Var;
    }

    public static fs0 r1(ie0 ie0Var) {
        fs0 fs0Var;
        tk0 tk0Var = ie0Var instanceof tk0 ? (tk0) ie0Var : null;
        if (tk0Var != null && (fs0Var = tk0Var.d.x) != null) {
            return fs0Var;
        }
        ie0Var.getClass();
        return (fs0) ie0Var;
    }

    @Override // defpackage.qk0
    public final ze0 B0() {
        return this.x;
    }

    @Override // defpackage.ie0
    public final boolean C() {
        return W0().q;
    }

    @Override // defpackage.ie0
    public final void D(float[] fArr) {
        aw0 aw0VarA = cf0.a(this.x);
        fs0 fs0VarR1 = r1(zr.A(this));
        u1(fs0VarR1, fArr);
        if (aw0VarA instanceof y3) {
            ((y3) aw0VarA).o(fArr);
            return;
        }
        long jC = fs0VarR1.c(0L);
        if ((9223372034707292159L & jC) != 9205357640488583168L) {
            fm0.g(fArr, Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC & 4294967295L)));
        }
    }

    @Override // defpackage.qk0
    public final mm0 D0() {
        mm0 mm0Var = this.G;
        if (mm0Var != null) {
            return mm0Var;
        }
        vb.g("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.ie0
    public final long E(ie0 ie0Var, long j) {
        if (ie0Var instanceof tk0) {
            tk0 tk0Var = (tk0) ie0Var;
            tk0Var.d.x.f1();
            return tk0Var.E(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        fs0 fs0VarR1 = r1(ie0Var);
        fs0VarR1.f1();
        fs0 fs0VarS0 = S0(fs0VarR1);
        while (fs0VarR1 != fs0VarS0) {
            zv0 zv0Var = fs0VarR1.V;
            if (zv0Var != null) {
                q60 q60Var = (q60) zv0Var;
                float[] fArrB = q60Var.b();
                if (!q60Var.v) {
                    j = fm0.c(j, fArrB);
                }
            }
            j = er.Q(j, fs0VarR1.I);
            fs0VarR1 = fs0VarR1.z;
            fs0VarR1.getClass();
        }
        return M0(fs0VarS0, j);
    }

    @Override // defpackage.qk0
    public final qk0 E0() {
        return this.z;
    }

    @Override // defpackage.qk0
    public final long F0() {
        return this.I;
    }

    @Override // defpackage.ie0
    public final void H(ie0 ie0Var, float[] fArr) {
        fs0 fs0VarR1 = r1(ie0Var);
        fs0VarR1.f1();
        fs0 fs0VarS0 = S0(fs0VarR1);
        fm0.e(fArr);
        fs0VarR1.u1(fs0VarS0, fArr);
        t1(fs0VarS0, fArr);
    }

    @Override // defpackage.qk0
    public final void J0() {
        j0(this.I, this.J, this.C);
    }

    @Override // defpackage.ie0
    public final h31 K(ie0 ie0Var, boolean z) {
        if (!W0().q) {
            da0.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!ie0Var.C()) {
            da0.b("LayoutCoordinates " + ie0Var + " is not attached!");
        }
        fs0 fs0VarR1 = r1(ie0Var);
        fs0VarR1.f1();
        fs0 fs0VarS0 = S0(fs0VarR1);
        rp0 rp0Var = this.K;
        if (rp0Var == null) {
            rp0Var = new rp0();
            this.K = rp0Var;
        }
        rp0Var.a = 0.0f;
        rp0Var.b = 0.0f;
        rp0Var.c = (int) (ie0Var.M() >> 32);
        rp0Var.d = (int) (ie0Var.M() & 4294967295L);
        while (fs0VarR1 != fs0VarS0) {
            fs0VarR1.n1(rp0Var, z, false);
            if (rp0Var.b()) {
                return h31.e;
            }
            fs0VarR1 = fs0VarR1.z;
            fs0VarR1.getClass();
        }
        L0(fs0VarS0, rp0Var, z);
        return new h31(rp0Var.a, rp0Var.b, rp0Var.c, rp0Var.d);
    }

    public final void L0(fs0 fs0Var, rp0 rp0Var, boolean z) {
        if (fs0Var == this) {
            return;
        }
        fs0 fs0Var2 = this.z;
        if (fs0Var2 != null) {
            fs0Var2.L0(fs0Var, rp0Var, z);
        }
        long j = this.I;
        float f = (int) (j >> 32);
        rp0Var.a -= f;
        rp0Var.c -= f;
        float f2 = (int) (j & 4294967295L);
        rp0Var.b -= f2;
        rp0Var.d -= f2;
        zv0 zv0Var = this.V;
        if (zv0Var != null) {
            q60 q60Var = (q60) zv0Var;
            float[] fArrA = q60Var.a();
            if (!q60Var.v) {
                if (fArrA == null) {
                    rp0Var.a = 0.0f;
                    rp0Var.b = 0.0f;
                    rp0Var.c = 0.0f;
                    rp0Var.d = 0.0f;
                } else {
                    fm0.d(fArrA, rp0Var);
                }
            }
            if (this.B && z) {
                long j2 = this.f;
                rp0Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    @Override // defpackage.ie0
    public final long M() {
        return this.f;
    }

    public final long M0(fs0 fs0Var, long j) {
        if (fs0Var == this) {
            return j;
        }
        fs0 fs0Var2 = this.z;
        return (fs0Var2 == null || jc0.d(fs0Var, fs0Var2)) ? T0(j) : T0(fs0Var2.M0(fs0Var, j));
    }

    @Override // defpackage.ie0
    public final long N(long j) {
        if (!W0().q) {
            da0.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        f1();
        while (this != null) {
            ze0 ze0Var = this.x;
            if (this == ((fs0) ze0Var.H.e) && !ze0Var.f) {
                long jB = ((y3) cf0.a(ze0Var)).getRectManager().b(ze0Var);
                if (!kb0.b(jB, 9223372034707292159L)) {
                    return er.Q(j, jB);
                }
            }
            zv0 zv0Var = this.V;
            if (zv0Var != null) {
                q60 q60Var = (q60) zv0Var;
                float[] fArrB = q60Var.b();
                if (!q60Var.v) {
                    j = fm0.c(j, fArrB);
                }
            }
            j = er.Q(j, this.I);
            this = this.z;
        }
        return j;
    }

    public final long N0(long j) {
        float fE0;
        float fD0;
        if (this.N.f()) {
            fE0 = e0();
        } else {
            h31 h31Var = this.N;
            fE0 = h31Var.c - h31Var.a;
        }
        if (this.N.f()) {
            fD0 = d0();
        } else {
            h31 h31Var2 = this.N;
            fD0 = h31Var2.d - h31Var2.b;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fE0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fD0;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float O0(long j, long j2) {
        if (e0() >= Float.intBitsToFloat((int) (j2 >> 32)) && d0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jN0 = N0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jN0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jN0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - e0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - d0()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void P0(fi fiVar, o60 o60Var) {
        zv0 zv0Var = this.V;
        if (zv0Var == null) {
            long j = this.I;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            fiVar.e(f, f2);
            Q0(fiVar, o60Var);
            fiVar.e(-f, -f2);
            return;
        }
        q60 q60Var = (q60) zv0Var;
        hi hiVar = q60Var.p;
        q60Var.g();
        q60Var.w = q60Var.d.a.p > 0.0f;
        ra raVar = hiVar.e;
        raVar.s(fiVar);
        raVar.b = o60Var;
        er.s(hiVar, q60Var.d);
    }

    public final void Q0(fi fiVar, o60 o60Var) {
        fs0 fs0Var;
        fi fiVar2;
        o60 o60Var2;
        rn0 rn0VarX0 = X0(4);
        if (rn0VarX0 == null) {
            l1(fiVar, o60Var);
            return;
        }
        ze0 ze0Var = this.x;
        ze0Var.getClass();
        bf0 sharedDrawScope = ((y3) cf0.a(ze0Var)).getSharedDrawScope();
        long jK = vr.K(this.f);
        sharedDrawScope.getClass();
        eq0 eq0Var = null;
        while (rn0VarX0 != null) {
            if (rn0VarX0 instanceof hx) {
                fs0Var = this;
                fiVar2 = fiVar;
                o60Var2 = o60Var;
                sharedDrawScope.c(fiVar2, jK, fs0Var, (hx) rn0VarX0, o60Var2);
            } else {
                fs0Var = this;
                fiVar2 = fiVar;
                o60Var2 = o60Var;
                if ((rn0VarX0.f & 4) != 0 && (rn0VarX0 instanceof nt)) {
                    int i = 0;
                    for (rn0 rn0Var = ((nt) rn0VarX0).s; rn0Var != null; rn0Var = rn0Var.i) {
                        if ((rn0Var.f & 4) != 0) {
                            i++;
                            if (i == 1) {
                                rn0VarX0 = rn0Var;
                            } else {
                                if (eq0Var == null) {
                                    eq0Var = new eq0(new rn0[16]);
                                }
                                if (rn0VarX0 != null) {
                                    eq0Var.b(rn0VarX0);
                                    rn0VarX0 = null;
                                }
                                eq0Var.b(rn0Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                fiVar = fiVar2;
                this = fs0Var;
                o60Var = o60Var2;
            }
            rn0VarX0 = yq.N(eq0Var);
            fiVar = fiVar2;
            this = fs0Var;
            o60Var = o60Var2;
        }
    }

    public abstract void R0();

    public final fs0 S0(fs0 fs0Var) {
        ze0 ze0VarU = fs0Var.x;
        ze0 ze0Var = this.x;
        if (ze0VarU == ze0Var) {
            rn0 rn0VarW0 = fs0Var.W0();
            rn0 rn0VarW1 = W0();
            if (!rn0VarW1.d.q) {
                da0.b("visitLocalAncestors called on an unattached node");
            }
            for (rn0 rn0Var = rn0VarW1.d.h; rn0Var != null; rn0Var = rn0Var.h) {
                if ((rn0Var.f & 2) != 0 && rn0Var == rn0VarW0) {
                    return fs0Var;
                }
            }
            return this;
        }
        while (ze0VarU.r > ze0Var.r) {
            ze0VarU = ze0VarU.u();
            ze0VarU.getClass();
        }
        ze0 ze0VarU2 = ze0Var;
        while (ze0VarU2.r > ze0VarU.r) {
            ze0VarU2 = ze0VarU2.u();
            ze0VarU2.getClass();
        }
        while (ze0VarU != ze0VarU2) {
            ze0VarU = ze0VarU.u();
            ze0VarU2 = ze0VarU2.u();
            if (ze0VarU == null || ze0VarU2 == null) {
                vb.o("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (ze0VarU2 != ze0Var) {
            if (ze0VarU != fs0Var.x) {
                return (ja0) ze0VarU.H.d;
            }
            return fs0Var;
        }
        return this;
    }

    public final long T0(long j) {
        long j2 = this.I;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        zv0 zv0Var = this.V;
        if (zv0Var != null) {
            q60 q60Var = (q60) zv0Var;
            float[] fArrA = q60Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!q60Var.v) {
                return fm0.c(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    public abstract sk0 U0();

    public final long V0() {
        return this.D.Z(this.x.C.g());
    }

    public abstract rn0 W0();

    public final rn0 X0(int i) {
        boolean zG = gs0.g(i);
        rn0 rn0VarW0 = W0();
        if (!zG && (rn0VarW0 = rn0VarW0.h) == null) {
            return null;
        }
        for (rn0 rn0VarY0 = Y0(zG); rn0VarY0 != null && (rn0VarY0.g & i) != 0; rn0VarY0 = rn0VarY0.i) {
            if ((rn0VarY0.f & i) != 0) {
                return rn0VarY0;
            }
            if (rn0VarY0 == rn0VarW0) {
                return null;
            }
        }
        return null;
    }

    public final rn0 Y0(boolean z) {
        rn0 rn0VarW0;
        z2 z2Var = this.x.H;
        if (((fs0) z2Var.e) == this) {
            return (rn0) z2Var.g;
        }
        fs0 fs0Var = this.z;
        if (!z) {
            if (fs0Var != null) {
                return fs0Var.W0();
            }
            return null;
        }
        if (fs0Var == null || (rn0VarW0 = fs0Var.W0()) == null) {
            return null;
        }
        return rn0VarW0.i;
    }

    public final void Z0(rn0 rn0Var, es0 es0Var, long j, m70 m70Var, int i, boolean z) {
        if (rn0Var == null) {
            c1(es0Var, j, m70Var, i, z);
            return;
        }
        if (!es0Var.c(rn0Var)) {
            Z0(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z);
            return;
        }
        int i2 = m70Var.f;
        lp0 lp0Var = m70Var.d;
        m70Var.b(i2 + 1, lp0Var.b);
        m70Var.f++;
        lp0Var.a(rn0Var);
        m70Var.e.a(xq.a(-1.0f, z, false));
        Z0(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z);
        m70Var.f = i2;
    }

    public final void a1(rn0 rn0Var, es0 es0Var, long j, m70 m70Var, int i, boolean z, float f) {
        if (rn0Var == null) {
            c1(es0Var, j, m70Var, i, z);
            return;
        }
        if (!es0Var.c(rn0Var)) {
            a1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f);
            return;
        }
        int i2 = m70Var.f;
        lp0 lp0Var = m70Var.d;
        m70Var.b(i2 + 1, lp0Var.b);
        m70Var.f++;
        lp0Var.a(rn0Var);
        m70Var.e.a(xq.a(f, z, false));
        k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, true);
        m70Var.f = i2;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.x.A.b();
    }

    public final void b1(es0 es0Var, long j, m70 m70Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        rn0 rn0VarX0 = X0(es0Var.b());
        if (!x1(j)) {
            if (i == 1) {
                float fO0 = O0(j, V0());
                if ((Float.floatToRawIntBits(fO0) & Integer.MAX_VALUE) < 2139095040) {
                    if (m70Var.f != m70Var.d.b - 1) {
                        if (es.n(m70Var.a(), xq.a(fO0, false, false)) <= 0) {
                            return;
                        }
                    }
                    a1(rn0VarX0, es0Var, j, m70Var, i, false, fO0);
                    return;
                }
                return;
            }
            return;
        }
        if (rn0VarX0 == null) {
            c1(es0Var, j, m70Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < e0() && fIntBitsToFloat2 < d0()) {
            Z0(rn0VarX0, es0Var, j, m70Var, i, z);
            return;
        }
        float fO1 = i == 1 ? O0(j, V0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fO1) & Integer.MAX_VALUE) < 2139095040) {
            if (m70Var.f != m70Var.d.b - 1) {
                z2 = z;
                if (es.n(m70Var.a(), xq.a(fO1, z2, false)) > 0) {
                }
                k1(rn0VarX0, es0Var, j, m70Var, i, z2, fO1, z3);
            }
            z2 = z;
            z3 = true;
            k1(rn0VarX0, es0Var, j, m70Var, i, z2, fO1, z3);
        }
        z2 = z;
        z3 = false;
        k1(rn0VarX0, es0Var, j, m70Var, i, z2, fO1, z3);
    }

    @Override // defpackage.ie0
    public final long c(long j) {
        if (!W0().q) {
            da0.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((y3) cf0.a(this.x)).p(N(j));
    }

    public void c1(es0 es0Var, long j, m70 m70Var, int i, boolean z) {
        fs0 fs0Var = this.y;
        if (fs0Var != null) {
            fs0Var.b1(es0Var, fs0Var.T0(j), m70Var, i, z);
        }
    }

    public final void d1() {
        zv0 zv0Var = this.V;
        if (zv0Var != null) {
            ((q60) zv0Var).c();
            return;
        }
        fs0 fs0Var = this.z;
        if (fs0Var != null) {
            fs0Var.d1();
        }
    }

    public final boolean e1() {
        if (this.V != null && this.F <= 0.0f) {
            return true;
        }
        fs0 fs0Var = this.z;
        if (fs0Var != null) {
            return fs0Var.e1();
        }
        return false;
    }

    public final void f1() {
        this.x.I.b();
    }

    @Override // defpackage.ie0
    public final long g(long j) {
        if (!W0().q) {
            da0.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        ie0 ie0VarA = zr.A(this);
        y3 y3Var = (y3) cf0.a(this.x);
        y3Var.x();
        return E(ie0VarA, bt0.e(fm0.c(j, y3Var.W), ie0VarA.N(0L)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v7, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [eq0] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void g1() {
        rn0 rn0VarW0;
        boolean zG = gs0.g(128);
        rn0 rn0VarY0 = Y0(zG);
        if (rn0VarY0 == null || (rn0VarY0.d.g & 128) == 0) {
            return;
        }
        we1 we1VarM = m30.m();
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            if (!zG) {
                rn0VarW0 = W0().h;
                if (rn0VarW0 == null) {
                }
                m30.r(we1VarM, we1VarN, z40VarE);
            }
            rn0VarW0 = W0();
            for (rn0 rn0VarY1 = Y0(zG); rn0VarY1 != null && (rn0VarY1.g & 128) != 0; rn0VarY1 = rn0VarY1.i) {
                if ((rn0VarY1.f & 128) != 0) {
                    ?? N = rn0VarY1;
                    ?? eq0Var = 0;
                    while (N != 0) {
                        if (N instanceof om0) {
                            ((om0) N).c(this.f);
                        } else if ((N.f & 128) != 0 && (N instanceof nt)) {
                            rn0 rn0Var = ((nt) N).s;
                            int i = 0;
                            N = N;
                            eq0Var = eq0Var;
                            while (rn0Var != null) {
                                if ((rn0Var.f & 128) != 0) {
                                    i++;
                                    eq0Var = eq0Var;
                                    if (i == 1) {
                                        N = rn0Var;
                                    } else {
                                        if (eq0Var == 0) {
                                            eq0Var = new eq0(new rn0[16]);
                                        }
                                        if (N != 0) {
                                            eq0Var.b(N);
                                            N = 0;
                                        }
                                        eq0Var.b(rn0Var);
                                    }
                                }
                                rn0Var = rn0Var.i;
                                N = N;
                                eq0Var = eq0Var;
                            }
                            if (i == 1) {
                            }
                        }
                        N = yq.N(eq0Var);
                    }
                }
                if (rn0VarY1 == rn0VarW0) {
                    break;
                }
            }
            m30.r(we1VarM, we1VarN, z40VarE);
        } catch (Throwable th) {
            m30.r(we1VarM, we1VarN, z40VarE);
            throw th;
        }
    }

    @Override // defpackage.cc0
    public final je0 getLayoutDirection() {
        return this.x.B;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void h1() {
        boolean zG = gs0.g(4194304);
        rn0 rn0VarW0 = W0();
        if (!zG && (rn0VarW0 = rn0VarW0.h) == null) {
            return;
        }
        for (rn0 rn0VarY0 = Y0(zG); rn0VarY0 != null && (rn0VarY0.g & 4194304) != 0; rn0VarY0 = rn0VarY0.i) {
            if ((rn0VarY0.f & 4194304) != 0) {
                ?? N = rn0VarY0;
                ?? eq0Var = 0;
                while (N != 0) {
                    if (N instanceof ge0) {
                        ((ge0) N).o(this);
                    } else if ((N.f & 4194304) != 0 && (N instanceof nt)) {
                        rn0 rn0Var = ((nt) N).s;
                        int i = 0;
                        N = N;
                        eq0Var = eq0Var;
                        while (rn0Var != null) {
                            if ((rn0Var.f & 4194304) != 0) {
                                i++;
                                eq0Var = eq0Var;
                                if (i == 1) {
                                    N = rn0Var;
                                } else {
                                    if (eq0Var == 0) {
                                        eq0Var = new eq0(new rn0[16]);
                                    }
                                    if (N != 0) {
                                        eq0Var.b(N);
                                        N = 0;
                                    }
                                    eq0Var.b(rn0Var);
                                }
                            }
                            rn0Var = rn0Var.i;
                            N = N;
                            eq0Var = eq0Var;
                        }
                        if (i == 1) {
                        }
                    }
                    N = yq.N(eq0Var);
                }
            }
            if (rn0VarY0 == rn0VarW0) {
                return;
            }
        }
    }

    @Override // defpackage.ie0
    public final long i(long j) {
        long jN = N(j);
        y3 y3Var = (y3) cf0.a(this.x);
        y3Var.x();
        return fm0.c(jN, y3Var.V);
    }

    public final void i1() {
        this.A = true;
        this.T.a();
        o1();
        if (kb0.b(this.I, 0L)) {
            return;
        }
        this.x.Q(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // defpackage.cz0, defpackage.gm0
    public final Object j() {
        ze0 ze0Var = this.x;
        if (!ze0Var.H.f(64)) {
            return null;
        }
        W0();
        Object objR0 = null;
        for (rn0 rn0Var = (rj1) ze0Var.H.f; rn0Var != null; rn0Var = rn0Var.h) {
            if ((rn0Var.f & 64) != 0) {
                ?? N = rn0Var;
                ?? eq0Var = 0;
                while (N != 0) {
                    if (N instanceof cx0) {
                        objR0 = ((cx0) N).r0(objR0);
                    } else if ((N.f & 64) != 0 && (N instanceof nt)) {
                        rn0 rn0Var2 = ((nt) N).s;
                        int i = 0;
                        N = N;
                        eq0Var = eq0Var;
                        while (rn0Var2 != null) {
                            if ((rn0Var2.f & 64) != 0) {
                                i++;
                                eq0Var = eq0Var;
                                if (i == 1) {
                                    N = rn0Var2;
                                } else {
                                    if (eq0Var == 0) {
                                        eq0Var = new eq0(new rn0[16]);
                                    }
                                    if (N != 0) {
                                        eq0Var.b(N);
                                        N = 0;
                                    }
                                    eq0Var.b(rn0Var2);
                                }
                            }
                            rn0Var2 = rn0Var2.i;
                            N = N;
                            eq0Var = eq0Var;
                        }
                        if (i == 1) {
                        }
                    }
                    N = yq.N(eq0Var);
                }
            }
        }
        return objR0;
    }

    public final void j1() {
        boolean zG = gs0.g(1048576);
        rn0 rn0VarY0 = Y0(zG);
        if (rn0VarY0 == null || (rn0VarY0.d.g & 1048576) == 0) {
            return;
        }
        rn0 rn0VarW0 = W0();
        if (!zG && (rn0VarW0 = rn0VarW0.h) == null) {
            return;
        }
        for (rn0 rn0VarY1 = Y0(zG); rn0VarY1 != null && (rn0VarY1.g & 1048576) != 0; rn0VarY1 = rn0VarY1.i) {
            if ((rn0VarY1.f & 1048576) != 0) {
                rn0 rn0VarN = rn0VarY1;
                eq0 eq0Var = null;
                while (rn0VarN != null) {
                    if (rn0VarN instanceof j30) {
                    } else if ((rn0VarN.f & 1048576) != 0 && (rn0VarN instanceof nt)) {
                        int i = 0;
                        for (rn0 rn0Var = ((nt) rn0VarN).s; rn0Var != null; rn0Var = rn0Var.i) {
                            if ((rn0Var.f & 1048576) != 0) {
                                i++;
                                if (i == 1) {
                                    rn0VarN = rn0Var;
                                } else {
                                    if (eq0Var == null) {
                                        eq0Var = new eq0(new rn0[16]);
                                    }
                                    if (rn0VarN != null) {
                                        eq0Var.b(rn0VarN);
                                        rn0VarN = null;
                                    }
                                    eq0Var.b(rn0Var);
                                }
                            }
                        }
                        if (i == 1) {
                        }
                    }
                    rn0VarN = yq.N(eq0Var);
                }
            }
            if (rn0VarY1 == rn0VarW0) {
                return;
            }
        }
    }

    @Override // defpackage.ie0
    public final ie0 k() {
        boolean z = W0().q;
        ze0 ze0Var = this.x;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (ze0 ze0VarU = ze0Var; ze0VarU != null; ze0VarU = ze0VarU.u()) {
                sb.append("\n|");
                sb.append(ze0VarU);
                sb.append(" isAttached=");
                sb.append(ze0VarU.K());
                sb.append(" modifier=");
                sb.append(ze0VarU.M);
                sb.append(" tail=");
                sb.append(W0());
            }
            da0.b(sb.toString());
        }
        f1();
        return ((fs0) ze0Var.H.e).z;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01d1 A[PHI: r3
  0x01d1: PHI (r3v26 ??) = (r3v1 ??), (r3v1 ??), (r3v28 ??) binds: [B:59:0x019b, B:61:0x019f, B:75:0x01c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v26, types: [eq0] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30, types: [eq0] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r4v16 */
    public final void k1(rn0 rn0Var, es0 es0Var, long j, m70 m70Var, int i, boolean z, float f, boolean z2) {
        ?? N;
        if (rn0Var == null) {
            c1(es0Var, j, m70Var, i, z);
            return;
        }
        if (!es0Var.c(rn0Var)) {
            k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        if (i2 == 3 || i2 == 4) {
            ?? r2 = rn0Var;
            ?? eq0Var = 0;
            while (r2 != 0) {
                if (r2 instanceof m01) {
                    long jQ = ((m01) r2).q();
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    ze0 ze0Var = this.x;
                    je0 je0Var = ze0Var.B;
                    int i4 = qp1.b;
                    long j2 = Long.MIN_VALUE & jQ;
                    if (fIntBitsToFloat < (-(((j2 == 0 || je0Var == je0.d) ? (int) jQ : (int) (jQ >> 30)) & 32767))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i3) >= e0() + (((j2 == 0 || ze0Var.B == je0.d) ? (int) (jQ >> 30) : (int) jQ) & 32767)) {
                        break;
                    }
                    int i5 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i5) < (-(((int) (jQ >> 15)) & 32767))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i5) >= (((int) (jQ >> 45)) & 32767) + d0()) {
                        break;
                    }
                    dp0 dp0Var = m70Var.e;
                    lp0 lp0Var = m70Var.d;
                    int i6 = m70Var.f;
                    int i7 = lp0Var.b;
                    if (i6 == i7 - 1) {
                        m70Var.b(i6 + 1, i7);
                        m70Var.f++;
                        lp0Var.a(rn0Var);
                        dp0Var.a(xq.a(0.0f, z, true));
                        k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i2, z, f, z2);
                        m70Var.f = i6;
                        return;
                    }
                    long jA = m70Var.a();
                    int i8 = m70Var.f;
                    if (!es.E(jA)) {
                        if (es.y(jA) > 0.0f) {
                            int i9 = m70Var.f;
                            m70Var.b(i9 + 1, lp0Var.b);
                            m70Var.f++;
                            lp0Var.a(rn0Var);
                            dp0Var.a(xq.a(0.0f, z, true));
                            k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, z2);
                            m70Var.f = i9;
                            return;
                        }
                        return;
                    }
                    int i10 = lp0Var.b;
                    int i11 = i10 - 1;
                    m70Var.f = i11;
                    m70Var.b(i10, lp0Var.b);
                    m70Var.f++;
                    lp0Var.a(rn0Var);
                    dp0Var.a(xq.a(0.0f, z, true));
                    k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, z2);
                    m70Var.f = i11;
                    if (es.y(m70Var.a()) < 0.0f) {
                        m70Var.b(i8 + 1, m70Var.f + 1);
                    }
                    m70Var.f = i8;
                    return;
                }
                if ((r2.f & 16) == 0 || !(r2 instanceof nt)) {
                    N = yq.N(eq0Var);
                } else {
                    rn0 rn0Var2 = ((nt) r2).s;
                    int i12 = 0;
                    N = r2;
                    eq0Var = eq0Var;
                    while (rn0Var2 != null) {
                        if ((rn0Var2.f & 16) != 0) {
                            i12++;
                            eq0Var = eq0Var;
                            if (i12 == 1) {
                                N = rn0Var2;
                            } else {
                                if (eq0Var == 0) {
                                    eq0Var = new eq0(new rn0[16]);
                                }
                                if (N != 0) {
                                    eq0Var.b(N);
                                    N = 0;
                                }
                                eq0Var.b(rn0Var2);
                            }
                        }
                        rn0Var2 = rn0Var2.i;
                        N = N;
                        eq0Var = eq0Var;
                    }
                    if (i12 != 1) {
                        N = yq.N(eq0Var);
                    }
                }
                i2 = i;
                r2 = N;
                eq0Var = eq0Var;
            }
        }
        if (z2) {
            a1(rn0Var, es0Var, j, m70Var, i, z, f);
        } else {
            q1(rn0Var, es0Var, j, m70Var, i, z, f);
        }
    }

    @Override // defpackage.vt
    public final float l() {
        return this.x.A.l();
    }

    public abstract void l1(fi fiVar, o60 o60Var);

    public final void m1(long j, float f, z40 z40Var) {
        v1(z40Var, false);
        boolean zB = kb0.b(this.I, j);
        ze0 ze0Var = this.x;
        if (!zB) {
            ((y3) cf0.a(ze0Var)).H(-4.0f);
            this.I = j;
            zv0 zv0Var = this.V;
            if (zv0Var != null) {
                ((q60) zv0Var).d(j);
            } else {
                fs0 fs0Var = this.z;
                if (fs0Var != null) {
                    fs0Var.d1();
                }
            }
            ze0Var.Q(this);
            qk0.H0(this);
            aw0 aw0Var = ze0Var.q;
            if (aw0Var != null) {
                ((y3) aw0Var).s(ze0Var);
            }
        }
        this.J = f;
        if (this == ((fs0) ze0Var.H.e)) {
            ((y3) cf0.a(ze0Var)).getRectManager().g(ze0Var);
        }
        if (this.r) {
            return;
        }
        u0(D0());
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    public final void n1(rp0 rp0Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        zv0 zv0Var = this.V;
        if (zv0Var != null) {
            if (this.B) {
                if (z2) {
                    long jV0 = V0();
                    float f = rp0Var.a;
                    float f2 = rp0Var.b;
                    if (rp0Var.c >= 0.0f) {
                        long j = this.f;
                        if (f > ((int) (j >> 32)) || rp0Var.d < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jV0 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jV0 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (rp0Var.c - rp0Var.a)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (rp0Var.d - rp0Var.b)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.f;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jV0 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jV0 & 4294967295L);
                    rp0Var.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.f;
                    rp0Var.a(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (rp0Var.b()) {
                    return;
                }
            }
            q60 q60Var = (q60) zv0Var;
            float[] fArrB = q60Var.b();
            if (!q60Var.v) {
                if (fArrB == null) {
                    rp0Var.a = 0.0f;
                    rp0Var.b = 0.0f;
                    rp0Var.c = 0.0f;
                    rp0Var.d = 0.0f;
                } else {
                    fm0.d(fArrB, rp0Var);
                }
            }
        }
        long j4 = this.I;
        float f9 = (int) (j4 >> 32);
        rp0Var.a += f9;
        rp0Var.c += f9;
        float f10 = (int) (j4 & 4294967295L);
        rp0Var.b += f10;
        rp0Var.d += f10;
    }

    public final void o1() {
        if (this.V != null) {
            v1(null, false);
            this.x.X(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [rn0] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [eq0] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [eq0] */
    public final void p1(mm0 mm0Var) {
        fs0 fs0Var;
        mm0 mm0Var2 = this.G;
        if (mm0Var != mm0Var2) {
            this.G = mm0Var;
            ze0 ze0Var = this.x;
            int i = 0;
            if (mm0Var2 == null || mm0Var.g() != mm0Var2.g() || mm0Var.d() != mm0Var2.d()) {
                int iG = mm0Var.g();
                int iD = mm0Var.d();
                zv0 zv0Var = this.V;
                if (zv0Var != null) {
                    ((q60) zv0Var).e((((long) iG) << 32) | (((long) iD) & 4294967295L));
                } else if (ze0Var.L() && (fs0Var = this.z) != null) {
                    fs0Var.d1();
                }
                l0((((long) iD) & 4294967295L) | (((long) iG) << 32));
                if (this.C != null) {
                    w1(false);
                }
                boolean zG = gs0.g(4);
                rn0 rn0VarW0 = W0();
                if (zG || (rn0VarW0 = rn0VarW0.h) != null) {
                    for (rn0 rn0VarY0 = Y0(zG); rn0VarY0 != null && (rn0VarY0.g & 4) != 0; rn0VarY0 = rn0VarY0.i) {
                        if ((rn0VarY0.f & 4) != 0) {
                            ?? N = rn0VarY0;
                            ?? eq0Var = 0;
                            while (N != 0) {
                                if (N instanceof hx) {
                                    ((hx) N).s0();
                                } else if ((N.f & 4) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var = ((nt) N).s;
                                    int i2 = 0;
                                    N = N;
                                    eq0Var = eq0Var;
                                    while (rn0Var != null) {
                                        if ((rn0Var.f & 4) != 0) {
                                            i2++;
                                            eq0Var = eq0Var;
                                            if (i2 == 1) {
                                                N = rn0Var;
                                            } else {
                                                if (eq0Var == 0) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var.b(N);
                                                    N = 0;
                                                }
                                                eq0Var.b(rn0Var);
                                            }
                                        }
                                        rn0Var = rn0Var.i;
                                        N = N;
                                        eq0Var = eq0Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var);
                            }
                        }
                        if (rn0VarY0 == rn0VarW0) {
                            break;
                        }
                    }
                }
                aw0 aw0Var = ze0Var.q;
                if (aw0Var != null) {
                    ((y3) aw0Var).s(ze0Var);
                }
                ze0Var.Q(this);
            }
            hp0 hp0Var = this.H;
            if ((hp0Var == null || hp0Var.e == 0) && mm0Var.a().isEmpty()) {
                return;
            }
            hp0 hp0Var2 = this.H;
            Map mapA = mm0Var.a();
            if (hp0Var2 != null && hp0Var2.e == mapA.size()) {
                Object[] objArr = hp0Var2.b;
                int[] iArr = hp0Var2.c;
                long[] jArr = hp0Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapA.get((a2) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            ze0Var.I.p.A.f();
            hp0 hp0Var3 = this.H;
            if (hp0Var3 == null) {
                hp0 hp0Var4 = ws0.a;
                hp0Var3 = new hp0();
                this.H = hp0Var3;
            }
            hp0Var3.a();
            for (Map.Entry entry : mm0Var.a().entrySet()) {
                hp0Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // defpackage.ie0
    public final long q(ie0 ie0Var, long j) {
        return E(ie0Var, j);
    }

    public final void q1(rn0 rn0Var, es0 es0Var, long j, m70 m70Var, int i, boolean z, float f) {
        int i2;
        if (rn0Var == null) {
            c1(es0Var, j, m70Var, i, z);
            return;
        }
        if (!es0Var.c(rn0Var)) {
            q1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f);
            return;
        }
        if (!es0Var.a(rn0Var)) {
            k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, false);
            return;
        }
        dp0 dp0Var = m70Var.e;
        lp0 lp0Var = m70Var.d;
        int i3 = m70Var.f;
        int i4 = lp0Var.b;
        if (i3 != i4 - 1) {
            long jA = m70Var.a();
            int i5 = m70Var.f;
            int i6 = lp0Var.b;
            int i7 = i6 - 1;
            m70Var.f = i7;
            m70Var.b(i6, lp0Var.b);
            m70Var.f++;
            lp0Var.a(rn0Var);
            dp0Var.a(xq.a(f, z, false));
            k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, false);
            m70Var.f = i7;
            long jA2 = m70Var.a();
            if (m70Var.f + 1 >= lp0Var.b - 1 || es.n(jA, jA2) <= 0) {
                m70Var.b(m70Var.f + 1, lp0Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zE = es.E(jA2);
                int i9 = m70Var.f;
                m70Var.b(i8, zE ? i9 + 2 : i9 + 1);
            }
            m70Var.f = i5;
            return;
        }
        int i10 = i3 + 1;
        m70Var.b(i10, i4);
        m70Var.f++;
        lp0Var.a(rn0Var);
        dp0Var.a(xq.a(f, z, false));
        k1(er.N(rn0Var, es0Var.b()), es0Var, j, m70Var, i, z, f, false);
        m70Var.f = i3;
        if (i10 == lp0Var.b - 1 || es.E(m70Var.a())) {
            int i11 = m70Var.f;
            int i12 = i11 + 1;
            lp0Var.k(i12);
            if (i12 < 0 || i12 >= (i2 = dp0Var.b)) {
                vb.l("Index must be between 0 and size");
                return;
            }
            long[] jArr = dp0Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                kc.M(jArr, jArr, i12, i11 + 2, i2);
            }
            dp0Var.b--;
        }
    }

    @Override // defpackage.ie0
    public final long s(long j) {
        if (!W0().q) {
            da0.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return E(zr.A(this), ((y3) cf0.a(this.x)).C(j));
    }

    public final h31 s1() {
        if (W0().q) {
            ie0 ie0VarA = zr.A(this);
            rp0 rp0Var = this.K;
            if (rp0Var == null) {
                rp0Var = new rp0();
                this.K = rp0Var;
            }
            long jN0 = N0(V0());
            float f = this.N.f() ? 0.0f : this.N.a;
            float f2 = this.N.f() ? 0.0f : this.N.b;
            float fE0 = this.N.f() ? e0() : this.N.c;
            float fD0 = this.N.f() ? d0() : this.N.d;
            int i = (int) (jN0 >> 32);
            rp0Var.a = f - Float.intBitsToFloat(i);
            int i2 = (int) (jN0 & 4294967295L);
            rp0Var.b = f2 - Float.intBitsToFloat(i2);
            rp0Var.c = Float.intBitsToFloat(i) + fE0;
            rp0Var.d = Float.intBitsToFloat(i2) + fD0;
            while (this != ie0VarA) {
                this.n1(rp0Var, false, true);
                if (!rp0Var.b()) {
                    this = this.z;
                    this.getClass();
                }
            }
            return new h31(rp0Var.a, rp0Var.b, rp0Var.c, rp0Var.d);
        }
        return h31.e;
    }

    public final void t1(fs0 fs0Var, float[] fArr) {
        float[] fArrA;
        if (jc0.d(fs0Var, this)) {
            return;
        }
        fs0 fs0Var2 = this.z;
        fs0Var2.getClass();
        fs0Var2.t1(fs0Var, fArr);
        if (!kb0.b(this.I, 0L)) {
            float[] fArr2 = a0;
            fm0.e(fArr2);
            long j = this.I;
            fm0.g(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            fm0.f(fArr, fArr2);
        }
        zv0 zv0Var = this.V;
        if (zv0Var == null || (fArrA = ((q60) zv0Var).a()) == null) {
            return;
        }
        fm0.f(fArr, fArrA);
    }

    public final void u1(fs0 fs0Var, float[] fArr) {
        while (!this.equals(fs0Var)) {
            zv0 zv0Var = this.V;
            if (zv0Var != null) {
                fm0.f(fArr, ((q60) zv0Var).b());
            }
            long j = this.I;
            if (!kb0.b(j, 0L)) {
                float[] fArr2 = a0;
                fm0.e(fArr2);
                fm0.g(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                fm0.f(fArr, fArr2);
            }
            this = this.z;
            this.getClass();
        }
    }

    @Override // defpackage.qk0
    public final qk0 v0() {
        return this.y;
    }

    public final void v1(z40 z40Var, boolean z) {
        aw0 aw0Var;
        eq0 eq0Var;
        Reference referencePoll;
        j2 j2Var;
        eq0 eq0Var2;
        Reference referencePoll2;
        Object obj;
        zv0 zv0Var;
        int i = 0;
        ze0 ze0Var = this.x;
        boolean z2 = (!z && this.C == z40Var && jc0.d(this.D, ze0Var.A) && this.E == ze0Var.B) ? false : true;
        this.D = ze0Var.A;
        this.E = ze0Var.B;
        boolean zK = ze0Var.K();
        cs0 cs0Var = this.T;
        if (!zK || z40Var == null) {
            this.C = null;
            zv0 zv0Var2 = this.V;
            if (zv0Var2 != null) {
                q60 q60Var = (q60) zv0Var2;
                if (!er.K(q60Var.b())) {
                    ze0Var.Q(this);
                }
                q60Var.g = null;
                q60Var.h = null;
                q60Var.j = true;
                q60Var.f(false);
                n60 n60Var = q60Var.e;
                if (n60Var != null) {
                    n60Var.a(q60Var.d);
                    y3 y3Var = q60Var.f;
                    pr1 pr1Var = y3Var.p0;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) pr1Var.c;
                        eq0Var = (eq0) pr1Var.b;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            eq0Var.j(referencePoll);
                        }
                    } while (referencePoll != null);
                    eq0Var.b(new WeakReference(q60Var, (ReferenceQueue) pr1Var.c));
                    y3Var.D.j(q60Var);
                }
                this.V = null;
                ze0Var.L = true;
                cs0Var.a();
                if (W0().q && ze0Var.L() && (aw0Var = ze0Var.q) != null) {
                    ((y3) aw0Var).s(ze0Var);
                }
            }
            this.U = false;
            return;
        }
        this.C = z40Var;
        if (this.V != null) {
            if (z2) {
                w1(true);
                return;
            }
            return;
        }
        aw0 aw0VarA = cf0.a(ze0Var);
        j2 j2Var2 = this.S;
        if (j2Var2 == null) {
            cs0 cs0Var2 = new cs0(i);
            cs0Var2.e = this;
            VarHandle.storeStoreFence();
            j2Var = new j2(16);
            j2Var.e = this;
            j2Var.f = cs0Var2;
            VarHandle.storeStoreFence();
            this.S = j2Var;
        } else {
            j2Var = j2Var2;
        }
        y3 y3Var2 = (y3) aw0VarA;
        pr1 pr1Var2 = y3Var2.p0;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) pr1Var2.c;
            eq0Var2 = (eq0) pr1Var2.b;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                eq0Var2.j(referencePoll2);
            }
        } while (referencePoll2 != null);
        do {
            int i2 = eq0Var2.f;
            if (i2 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) eq0Var2.k(i2 - 1)).get();
        } while (obj == null);
        zv0 zv0Var3 = (zv0) obj;
        if (zv0Var3 != null) {
            q60 q60Var2 = (q60) zv0Var3;
            n60 n60Var2 = q60Var2.e;
            if (n60Var2 == null) {
                throw m4.g("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!q60Var2.d.s) {
                da0.a("layer should have been released before reuse");
            }
            q60Var2.d = n60Var2.c();
            q60Var2.j = false;
            q60Var2.g = j2Var;
            q60Var2.h = cs0Var;
            q60Var2.t = false;
            q60Var2.u = false;
            q60Var2.v = true;
            fm0.e(q60Var2.k);
            float[] fArr = q60Var2.l;
            if (fArr != null) {
                fm0.e(fArr);
            }
            q60Var2.r = yp1.b;
            q60Var2.w = false;
            q60Var2.i = 9223372034707292159L;
            q60Var2.s = null;
            q60Var2.q = 0;
            zv0Var = zv0Var3;
        } else {
            o60 o60VarC = y3Var2.getGraphicsContext().c();
            n60 graphicsContext = y3Var2.getGraphicsContext();
            q60 q60Var3 = new q60();
            q60Var3.d = o60VarC;
            q60Var3.e = graphicsContext;
            q60Var3.f = y3Var2;
            q60Var3.g = j2Var;
            q60Var3.h = cs0Var;
            q60Var3.i = 9223372034707292159L;
            q60Var3.k = fm0.b();
            q60Var3.n = vr.a(1.0f, 1.0f);
            q60Var3.o = je0.d;
            q60Var3.p = new hi();
            q60Var3.r = yp1.b;
            q60Var3.v = true;
            l lVar = new l(22);
            lVar.e = q60Var3;
            VarHandle.storeStoreFence();
            q60Var3.x = lVar;
            VarHandle.storeStoreFence();
            zv0Var = q60Var3;
        }
        q60 q60Var4 = (q60) zv0Var;
        q60Var4.e(this.f);
        q60Var4.d(this.I);
        this.V = zv0Var;
        w1(true);
        ze0Var.L = true;
        cs0Var.a();
    }

    public final void w1(boolean z) {
        char c;
        long j;
        boolean z2;
        aw0 aw0Var;
        o40 o40Var;
        zv0 zv0Var = this.V;
        z40 z40Var = this.C;
        if (zv0Var == null) {
            if (z40Var == null) {
                return;
            }
            da0.b("null layer with a non-null layerBlock");
            return;
        }
        if (z40Var == null) {
            throw m4.g("updateLayerParameters requires a non-null layerBlock");
        }
        s41 s41Var = Y;
        s41Var.a();
        ze0 ze0Var = this.x;
        s41Var.v = ze0Var.A;
        s41Var.w = ze0Var.B;
        s41Var.t = vr.K(this.f);
        k31 k31Var = new k31();
        cw0 snapshotObserver = ((y3) cf0.a(ze0Var)).getSnapshotObserver();
        yc ycVar = new yc(9);
        ycVar.e = z40Var;
        ycVar.f = this;
        ycVar.g = k31Var;
        VarHandle.storeStoreFence();
        snapshotObserver.a.d(this, W, ycVar);
        fe0 fe0Var = this.L;
        if (fe0Var == null) {
            fe0Var = new fe0();
            this.L = fe0Var;
        }
        fe0 fe0Var2 = Z;
        fe0Var2.getClass();
        fe0Var2.a = fe0Var.a;
        fe0Var2.b = fe0Var.b;
        fe0Var2.c = fe0Var.c;
        fe0Var2.d = fe0Var.d;
        fe0Var2.e = fe0Var.e;
        fe0Var2.f = fe0Var.f;
        fe0Var2.g = fe0Var.g;
        fe0Var2.h = fe0Var.h;
        fe0Var2.i = fe0Var.i;
        fe0Var.a = s41Var.e;
        fe0Var.b = s41Var.f;
        fe0Var.c = s41Var.h;
        fe0Var.d = s41Var.i;
        fe0Var.e = s41Var.m;
        fe0Var.f = s41Var.n;
        fe0Var.g = s41Var.o;
        fe0Var.h = s41Var.p;
        fe0Var.i = s41Var.q;
        q60 q60Var = (q60) zv0Var;
        y3 y3Var = q60Var.f;
        int i = s41Var.d | q60Var.q;
        q60Var.o = s41Var.w;
        vt vtVar = s41Var.v;
        q60Var.n = vtVar;
        float f = 0.0f;
        if ((1048576 & i) != 0) {
            o60 o60Var = q60Var.d;
            s41Var.u.getClass();
            int iP = vtVar.P(0.0f);
            s41Var.u.getClass();
            int iP2 = vtVar.P(0.0f);
            s41Var.u.getClass();
            int iP3 = vtVar.P(0.0f);
            s41Var.u.getClass();
            int iP4 = vtVar.P(0.0f);
            o60Var.v = iP;
            o60Var.w = iP2;
            o60Var.x = iP3;
            o60Var.y = iP4;
            s60 s60Var = o60Var.a;
            if (iP < 0 || iP2 < 0 || iP3 < 0 || iP4 < 0) {
                ca0.a("Outsets cannot be negative! Left: " + iP + ", Top: " + iP2 + ", Right: " + iP3 + ", Bottom: " + iP4);
            }
            int i2 = s60Var.x;
            if (iP != i2 || iP2 != s60Var.y || iP3 != s60Var.z || iP4 != s60Var.A) {
                boolean z3 = (iP == i2 && iP2 == s60Var.y) ? false : true;
                s60Var.x = iP;
                s60Var.y = iP2;
                s60Var.z = iP3;
                s60Var.A = iP4;
                s60Var.e();
                if (z3) {
                    s60Var.d();
                }
            }
            q60Var.c();
        } else {
            f = 0.0f;
        }
        int i3 = i & 4096;
        if (i3 != 0) {
            q60Var.r = s41Var.q;
        }
        if ((i & 1) != 0) {
            o60 o60Var2 = q60Var.d;
            float f2 = s41Var.e;
            s60 s60Var2 = o60Var2.a;
            if (s60Var2.l != f2) {
                s60Var2.l = f2;
                s60Var2.c.setScaleX(f2);
            }
        }
        if ((i & 2) != 0) {
            o60 o60Var3 = q60Var.d;
            float f3 = s41Var.f;
            s60 s60Var3 = o60Var3.a;
            if (s60Var3.m != f3) {
                s60Var3.m = f3;
                s60Var3.c.setScaleY(f3);
            }
        }
        if ((i & 4) != 0) {
            o60 o60Var4 = q60Var.d;
            float f4 = s41Var.g;
            s60 s60Var4 = o60Var4.a;
            if (s60Var4.h != f4) {
                s60Var4.h = f4;
                s60Var4.c.setAlpha(f4);
            }
        }
        if ((i & 8) != 0) {
            o60 o60Var5 = q60Var.d;
            float f5 = s41Var.h;
            s60 s60Var5 = o60Var5.a;
            if (s60Var5.n != f5) {
                s60Var5.n = f5;
                s60Var5.c.setTranslationX(f5);
            }
        }
        if ((i & 16) != 0) {
            o60 o60Var6 = q60Var.d;
            float f6 = s41Var.i;
            s60 s60Var6 = o60Var6.a;
            if (s60Var6.o != f6) {
                s60Var6.o = f6;
                s60Var6.c.setTranslationY(f6);
            }
        }
        if ((i & 32) != 0) {
            o60 o60Var7 = q60Var.d;
            float f7 = s41Var.j;
            s60 s60Var7 = o60Var7.a;
            if (s60Var7.p != f7) {
                s60Var7.p = f7;
                s60Var7.c.setElevation(f7);
                o60Var7.g = true;
                o60Var7.a();
            }
            if (s41Var.j > f && !q60Var.w && (o40Var = q60Var.h) != null) {
                o40Var.a();
            }
        }
        if ((i & 64) != 0) {
            o60 o60Var8 = q60Var.d;
            long j2 = s41Var.k;
            s60 s60Var8 = o60Var8.a;
            long j3 = s60Var8.q;
            int i4 = al.h;
            if (!kr1.a(j2, j3)) {
                s60Var8.q = j2;
                s60Var8.c.setAmbientShadowColor(wr.P(j2));
            }
        }
        if ((i & 128) != 0) {
            o60 o60Var9 = q60Var.d;
            long j4 = s41Var.l;
            s60 s60Var9 = o60Var9.a;
            long j5 = s60Var9.r;
            int i5 = al.h;
            if (!kr1.a(j4, j5)) {
                s60Var9.r = j4;
                s60Var9.c.setSpotShadowColor(wr.P(j4));
            }
        }
        if ((i & 1024) != 0) {
            o60 o60Var10 = q60Var.d;
            float f8 = s41Var.o;
            s60 s60Var10 = o60Var10.a;
            if (s60Var10.u != f8) {
                s60Var10.u = f8;
                s60Var10.c.setRotationZ(f8);
            }
        }
        if ((i & 256) != 0) {
            o60 o60Var11 = q60Var.d;
            float f9 = s41Var.m;
            s60 s60Var11 = o60Var11.a;
            if (s60Var11.s != f9) {
                s60Var11.s = f9;
                s60Var11.c.setRotationX(f9);
            }
        }
        if ((i & 512) != 0) {
            o60 o60Var12 = q60Var.d;
            float f10 = s41Var.n;
            s60 s60Var12 = o60Var12.a;
            if (s60Var12.t != f10) {
                s60Var12.t = f10;
                s60Var12.c.setRotationY(f10);
            }
        }
        if ((i & 2048) != 0) {
            o60 o60Var13 = q60Var.d;
            float f11 = s41Var.p;
            s60 s60Var13 = o60Var13.a;
            if (s60Var13.v != f11) {
                s60Var13.v = f11;
                s60Var13.c.setCameraDistance(f11);
            }
        }
        if (i3 != 0) {
            j = 4294967295L;
            long j6 = q60Var.r;
            boolean z4 = j6 == yp1.b;
            o60 o60Var14 = q60Var.d;
            if (z4) {
                o60Var14.h(9205357640488583168L);
                c = ' ';
            } else {
                c = ' ';
                o60Var14.h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 >> 32)) * ((int) (q60Var.i >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q60Var.r & 4294967295L)) * ((int) (q60Var.i & 4294967295L)))) & 4294967295L));
            }
        } else {
            c = ' ';
            j = 4294967295L;
        }
        if ((i & 16384) != 0) {
            o60 o60Var15 = q60Var.d;
            boolean z5 = s41Var.s;
            if (o60Var15.A != z5) {
                o60Var15.A = z5;
                o60Var15.g = true;
                o60Var15.a();
            }
        }
        if ((131072 & i) != 0) {
            s60 s60Var14 = q60Var.d.a;
        }
        if ((262144 & i) != 0) {
            o60 o60Var16 = q60Var.d;
            el elVar = s41Var.x;
            s60 s60Var15 = o60Var16.a;
            if (!jc0.d(s60Var15.j, elVar)) {
                s60Var15.j = elVar;
                Paint paint = s60Var15.e;
                if (paint == null) {
                    paint = new Paint();
                    s60Var15.e = paint;
                }
                paint.setColorFilter(elVar != null ? elVar.a : null);
                s60Var15.c();
            }
        }
        if ((524288 & i) != 0) {
            o60 o60Var17 = q60Var.d;
            int i6 = s41Var.y;
            s60 s60Var16 = o60Var17.a;
            if (s60Var16.i != i6) {
                s60Var16.i = i6;
                Paint paint2 = s60Var16.e;
                if (paint2 == null) {
                    paint2 = new Paint();
                    s60Var16.e = paint2;
                }
                paint2.setBlendMode(yq1.O(i6));
                s60Var16.c();
            }
        }
        if ((32768 & i) != 0) {
            q60Var.d.g(0);
        }
        if ((i & 7963) != 0) {
            q60Var.t = true;
            q60Var.u = true;
        }
        if (jc0.d(q60Var.s, s41Var.z)) {
            z2 = false;
        } else {
            xq xqVar = s41Var.z;
            q60Var.s = xqVar;
            if (xqVar != null) {
                o60 o60Var18 = q60Var.d;
                if (xqVar instanceof iv0) {
                    h31 h31Var = ((iv0) xqVar).d;
                    float f12 = h31Var.a;
                    float f13 = h31Var.b;
                    char c2 = c;
                    o60Var18.j((((long) Float.floatToRawIntBits(f13)) & j) | (((long) Float.floatToRawIntBits(f12)) << c2), (((long) Float.floatToRawIntBits(h31Var.c - f12)) << c2) | (((long) Float.floatToRawIntBits(h31Var.d - f13)) & j), 0.0f);
                } else {
                    char c3 = c;
                    if (xqVar instanceof hv0) {
                        g6 g6Var = ((hv0) xqVar).d;
                        o60Var18.k = null;
                        o60Var18.i = 9205357640488583168L;
                        o60Var18.h = 0L;
                        o60Var18.j = f;
                        o60Var18.g = true;
                        o60Var18.n = false;
                        o60Var18.l = g6Var;
                        o60Var18.a();
                    } else {
                        if (!(xqVar instanceof jv0)) {
                            vb.p();
                            return;
                        }
                        jv0 jv0Var = (jv0) xqVar;
                        g6 g6Var2 = jv0Var.e;
                        if (g6Var2 != null) {
                            o60Var18.k = null;
                            o60Var18.i = 9205357640488583168L;
                            o60Var18.h = 0L;
                            o60Var18.j = 0.0f;
                            o60Var18.g = true;
                            o60Var18.n = false;
                            o60Var18.l = g6Var2;
                            o60Var18.a();
                        } else {
                            z51 z51Var = jv0Var.d;
                            o60Var18.j((((long) Float.floatToRawIntBits(z51Var.a)) << c3) | (((long) Float.floatToRawIntBits(z51Var.b)) & j), (((long) Float.floatToRawIntBits(z51Var.b())) << c3) | (((long) Float.floatToRawIntBits(z51Var.a())) & j), Float.intBitsToFloat((int) (z51Var.h >> c3)));
                        }
                    }
                }
            }
            z2 = true;
        }
        q60Var.q = s41Var.d;
        if (i != 0 || z2) {
            ViewParent parent = y3Var.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(y3Var, y3Var);
            }
            y3Var.H(0.0f);
        }
        boolean z6 = this.B;
        boolean z7 = s41Var.s;
        this.B = z7;
        this.F = s41Var.g;
        boolean z8 = fe0Var2.a == fe0Var.a && fe0Var2.b == fe0Var.b && fe0Var2.c == fe0Var.c && fe0Var2.d == fe0Var.d && fe0Var2.e == fe0Var.e && fe0Var2.f == fe0Var.f && fe0Var2.g == fe0Var.g && fe0Var2.h == fe0Var.h && fe0Var2.i == fe0Var.i;
        if (z && ((!z8 || z6 != z7 || k31Var.d) && (aw0Var = ze0Var.q) != null)) {
            ((y3) aw0Var).s(ze0Var);
        }
        if (z8) {
            return;
        }
        ze0Var.Q(this);
        if (ze0Var.P > 0) {
            y3 y3Var2 = (y3) cf0.a(ze0Var);
            na0 na0Var = y3Var2.Q.e;
            na0Var.getClass();
            if (ze0Var.P > 0) {
                ((eq0) na0Var.d).b(ze0Var);
                ze0Var.O = true;
            }
            y3Var2.B(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017c  */
    public final boolean x1(long j) {
        boolean z;
        boolean z2;
        boolean zA;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        zv0 zv0Var = this.V;
        if (zv0Var == null || !this.B) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        o60 o60Var = ((q60) zv0Var).d;
        if (o60Var.A) {
            xq xqVarD = o60Var.d();
            if (xqVarD instanceof iv0) {
                h31 h31Var = ((iv0) xqVarD).d;
                if (h31Var.a > fIntBitsToFloat || fIntBitsToFloat >= h31Var.c || h31Var.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= h31Var.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (xqVarD instanceof jv0) {
                z51 z51Var = ((jv0) xqVarD).d;
                float f = z51Var.a;
                long j2 = z51Var.f;
                long j3 = z51Var.h;
                long j4 = z51Var.g;
                float f2 = z51Var.d;
                float f3 = z51Var.b;
                z = false;
                float f4 = z51Var.c;
                z2 = true;
                long j5 = z51Var.e;
                if (fIntBitsToFloat >= f && fIntBitsToFloat < f4 && fIntBitsToFloat2 >= f3 && fIntBitsToFloat2 < f2) {
                    int i = (int) (j5 >> 32);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= z51Var.b()) {
                        int i3 = (int) (j3 >> 32);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + Float.intBitsToFloat(i3) <= z51Var.b()) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= z51Var.a()) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= z51Var.a()) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat(i5) + f3;
                                    float fIntBitsToFloat5 = f4 - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i7) + f3;
                                    float fIntBitsToFloat7 = f4 - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat8 = f2 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat9 = f2 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat10 = Float.intBitsToFloat(i3) + f;
                                    if (fIntBitsToFloat < fIntBitsToFloat3 && fIntBitsToFloat2 < fIntBitsToFloat4) {
                                        zA = vr.A(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, z51Var.e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat10 && fIntBitsToFloat2 > fIntBitsToFloat9) {
                                        zA = vr.A(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat10, fIntBitsToFloat9, z51Var.h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat5 || fIntBitsToFloat2 >= fIntBitsToFloat6) {
                                        zA = (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 <= fIntBitsToFloat8) ? z2 : vr.A(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, z51Var.g);
                                    } else {
                                        zA = vr.A(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, z51Var.f);
                                    }
                                } else {
                                    g6 g6VarA = i6.a();
                                    g6.c(g6VarA, z51Var);
                                    zA = vr.x(fIntBitsToFloat, fIntBitsToFloat2, g6VarA);
                                }
                            } else {
                                g6 g6VarA2 = i6.a();
                                g6.c(g6VarA2, z51Var);
                                zA = vr.x(fIntBitsToFloat, fIntBitsToFloat2, g6VarA2);
                            }
                        } else {
                            g6 g6VarA3 = i6.a();
                            g6.c(g6VarA3, z51Var);
                            zA = vr.x(fIntBitsToFloat, fIntBitsToFloat2, g6VarA3);
                        }
                    } else {
                        g6 g6VarA4 = i6.a();
                        g6.c(g6VarA4, z51Var);
                        zA = vr.x(fIntBitsToFloat, fIntBitsToFloat2, g6VarA4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(xqVarD instanceof hv0)) {
                    vb.p();
                    return false;
                }
                zA = vr.x(fIntBitsToFloat, fIntBitsToFloat2, ((hv0) xqVarD).d);
            }
            zA = z;
        } else {
            z = false;
            z2 = true;
        }
        return zA ? z2 : z;
    }

    @Override // defpackage.qk0
    public final boolean y0() {
        return this.G != null;
    }

    @Override // defpackage.qk0, defpackage.bw0
    public final boolean z() {
        return (this.V == null || this.A || !this.x.K()) ? false : true;
    }

    @Override // defpackage.qk0
    public final ie0 x0() {
        return this;
    }
}
