package defpackage;

import android.view.View;
import android.widget.Magnifier;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bl0 extends rn0 implements h60, hx, sa1, zs0 {
    public View A;
    public vt B;
    public yt1 C;
    public bx0 D;
    public cu E;
    public long F;
    public rb0 G;
    public yg H;
    public fa r;
    public ym1 s;
    public float t;
    public boolean u;
    public long v;
    public float w;
    public float x;
    public boolean y;
    public y1 z;

    @Override // defpackage.rn0
    public final void H0() {
        M();
        this.H = em0.b(0, 7, null);
        dr drVarD0 = D0();
        hr hrVar = hr.d;
        jc0.t(drVarD0, null, new sf(this, (up) null, 5), 1);
    }

    @Override // defpackage.rn0
    public final void I0() {
        yt1 yt1Var = this.C;
        if (yt1Var != null) {
            ((Magnifier) yt1Var.e).dismiss();
        }
        this.C = null;
    }

    @Override // defpackage.zs0
    public final void M() {
        al0 al0Var = new al0(0);
        al0Var.e = this;
        VarHandle.storeStoreFence();
        es.I(this, al0Var);
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        bf0Var.a();
        yg ygVar = this.H;
        if (ygVar != null) {
            ygVar.s(ur1.a);
        }
    }

    public final long P0() {
        cu cuVarB = this.E;
        if (cuVarB == null) {
            al0 al0Var = new al0(2);
            al0Var.e = this;
            VarHandle.storeStoreFence();
            cuVarB = lf1.b(al0Var);
            this.E = cuVarB;
        }
        return ((bt0) cuVarB.getValue()).a;
    }

    public final void Q0() {
        yt1 yt1Var;
        yt1 yt1Var2 = this.C;
        if (yt1Var2 != null) {
            ((Magnifier) yt1Var2.e).dismiss();
        }
        View viewV = this.A;
        if (viewV == null) {
            viewV = er.V(this);
        }
        this.A = viewV;
        vt vtVar = this.B;
        if (vtVar == null) {
            vtVar = yq.V(this).A;
        }
        this.B = vtVar;
        y1 y1Var = this.z;
        boolean z = this.u;
        long j = this.v;
        float f = this.w;
        float f2 = this.x;
        boolean z2 = this.y;
        float f3 = this.t;
        y1Var.getClass();
        if (z) {
            yt1Var = new yt1(21, new Magnifier(viewV));
        } else {
            long jZ = vtVar.Z(j);
            float fX = vtVar.x(f);
            float fX2 = vtVar.x(f2);
            Magnifier.Builder builder = new Magnifier.Builder(viewV);
            if (jZ != 9205357640488583168L) {
                builder.setSize(em0.C(Float.intBitsToFloat((int) (jZ >> 32))), em0.C(Float.intBitsToFloat((int) (jZ & 4294967295L))));
            }
            if (!Float.isNaN(fX)) {
                builder.setCornerRadius(fX);
            }
            if (!Float.isNaN(fX2)) {
                builder.setElevation(fX2);
            }
            if (!Float.isNaN(f3)) {
                builder.setInitialZoom(f3);
            }
            builder.setClippingEnabled(z2);
            yt1Var = new yt1(21, builder.build());
        }
        this.C = yt1Var;
        S0();
    }

    public final void R0() {
        vt vtVar = this.B;
        if (vtVar == null) {
            vtVar = yq.V(this).A;
            this.B = vtVar;
        }
        long j = ((bt0) this.r.i(vtVar)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (P0() & 9223372034707292159L) == 9205357640488583168L) {
            this.F = 9205357640488583168L;
            yt1 yt1Var = this.C;
            if (yt1Var != null) {
                ((Magnifier) yt1Var.e).dismiss();
                return;
            }
            return;
        }
        this.F = bt0.f(P0(), j);
        if (this.C == null) {
            Q0();
        }
        yt1 yt1Var2 = this.C;
        if (yt1Var2 != null) {
            long j2 = this.F;
            float f = this.t;
            Magnifier magnifier = (Magnifier) yt1Var2.e;
            if (!Float.isNaN(f)) {
                magnifier.setZoom(f);
            }
            if ((9205357640488583168L & 9223372034707292159L) != 9205357640488583168L) {
                magnifier.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (9205357640488583168L >> 32)), Float.intBitsToFloat((int) (4294967295L & 9205357640488583168L)));
            } else {
                magnifier.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (4294967295L & j2)));
            }
        }
        S0();
    }

    public final void S0() {
        vt vtVar;
        yt1 yt1Var = this.C;
        if (yt1Var == null || (vtVar = this.B) == null) {
            return;
        }
        long jP = yt1Var.p();
        rb0 rb0Var = this.G;
        if (rb0Var != null && jP == rb0Var.a) {
            return;
        }
        ym1 ym1Var = this.s;
        if (ym1Var != null) {
            long jV = vtVar.v(vr.K(yt1Var.p()));
            ov ovVar = new ov();
            ovVar.a = jV;
            VarHandle.storeStoreFence();
            ym1Var.i(ovVar);
        }
        this.G = rb0.a(yt1Var.p());
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        bb1 bb1Var = cl0.a;
        al0 al0Var = new al0(1);
        al0Var.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(bb1Var, al0Var);
    }

    @Override // defpackage.h60
    public final void s(fs0 fs0Var) {
        this.D.setValue(fs0Var);
    }
}
