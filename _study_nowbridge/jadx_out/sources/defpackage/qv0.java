package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv0 implements z40 {
    public /* synthetic */ sv0 d;
    public /* synthetic */ int e;
    public /* synthetic */ int f;
    public /* synthetic */ cz0 g;
    public /* synthetic */ cz0 h;
    public /* synthetic */ cz0 i;
    public /* synthetic */ cz0 j;
    public /* synthetic */ cz0 k;
    public /* synthetic */ o31 l;
    public /* synthetic */ cz0 m;
    public /* synthetic */ cz0 n;
    public /* synthetic */ cz0 o;
    public /* synthetic */ nm0 p;
    public /* synthetic */ float q;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i;
        cz0 cz0Var;
        bz0 bz0Var;
        yl1 yl1Var;
        cz0 cz0Var2;
        sv0 sv0Var;
        int i2;
        cz0 cz0Var3;
        int i3;
        float f;
        float f2;
        float f3;
        sv0 sv0Var2 = this.d;
        int i4 = this.e;
        int i5 = this.f;
        cz0 cz0Var4 = this.g;
        cz0 cz0Var5 = this.h;
        cz0 cz0Var6 = this.i;
        cz0 cz0Var7 = this.j;
        cz0 cz0Var8 = this.k;
        o31 o31Var = this.l;
        cz0 cz0Var9 = this.m;
        cz0 cz0Var10 = this.n;
        cz0 cz0Var11 = this.o;
        nm0 nm0Var = this.p;
        float f4 = this.q;
        bz0 bz0Var2 = (bz0) obj;
        cz0 cz0Var12 = (cz0) o31Var.e;
        yl1 yl1Var2 = sv0Var2.e;
        yl1 yl1Var3 = sv0Var2.f;
        float fB = bz0Var2.b();
        je0 layoutDirection = nm0Var.getLayoutDirection();
        float fB2 = bz0Var2.b() * sv0Var2.h;
        cm1 cm1Var = sv0Var2.c;
        gw0 gw0Var = sv0Var2.g;
        bz0Var2.g(cz0Var10, 0, 0, 0.0f);
        int i6 = i4 - (cz0Var11 != null ? cz0Var11.e : 0);
        int iC = em0.C(gw0Var.d() * fB);
        if (cz0Var4 != null) {
            bz0.j(bz0Var2, cz0Var4, 0, Math.round(((i6 - cz0Var4.e) / 2.0f) * 1.0f));
        }
        if (cz0Var12 != null) {
            int iH = yq.H(f4, sv0Var2.b ? Math.round(((i6 - cz0Var12.e) / 2.0f) * 1.0f) : iC, -(cz0Var12.e / 2));
            float fR = wr.r(gw0Var, layoutDirection) * fB;
            float fQ = wr.q(gw0Var, layoutDirection) * fB;
            if (cz0Var4 == null) {
                f = 0.0f;
                f2 = fR;
            } else {
                f = 0.0f;
                float f5 = cz0Var4.d;
                float f6 = fR - fB2;
                if (f6 < 0.0f) {
                    f6 = 0.0f;
                }
                f2 = f5 + f6;
            }
            if (cz0Var5 == null) {
                f3 = fQ;
            } else {
                float f7 = cz0Var5.d;
                float f8 = fQ - fB2;
                if (f8 < f) {
                    f8 = f;
                }
                f3 = f7 + f8;
            }
            je0 je0Var = je0.d;
            float f9 = layoutDirection == je0Var ? fR : fQ;
            float fRound = Math.round((1.0f + (layoutDirection == je0.d ? -1.0f : (-1.0f) * (-1.0f))) * (((i5 - em0.C(f2 + f3)) - cz0Var12.d) / 2.0f)) + (layoutDirection == je0Var ? f2 : f3);
            if (!(cm1Var instanceof cm1)) {
                throw new IllegalArgumentException("Unknown position: " + cm1Var);
            }
            le leVar = y1.p;
            bz0Var2.g(cz0Var12, em0.C(yq.G(fRound, Math.round((1.0f + (layoutDirection != je0.d ? (-1.0f) * (-1.0f) : -1.0f)) * (((i5 - em0.C(fR + fQ)) - cz0Var12.d) / 2.0f)) + f9, f4)), iH, f);
        } else {
            sv0Var2 = sv0Var2;
        }
        if (cz0Var6 != null) {
            int i7 = cz0Var4 != null ? cz0Var4.d : 0;
            i = i6;
            sv0Var = sv0Var2;
            i2 = 0;
            cz0Var3 = cz0Var12;
            i3 = iC;
            int iJ = sv0.j(0, sv0Var, i, i3, cz0Var3, cz0Var6);
            bz0Var = bz0Var2;
            rv0 rv0Var = new rv0(0);
            rv0Var.e = yl1Var3;
            VarHandle.storeStoreFence();
            int i8 = i7;
            cz0Var = cz0Var11;
            yl1Var = yl1Var3;
            cz0Var2 = cz0Var6;
            bz0.k(bz0Var, cz0Var2, i8, iJ, rv0Var, 4);
        } else {
            i = i6;
            cz0Var = cz0Var11;
            bz0Var = bz0Var2;
            yl1Var = yl1Var3;
            cz0Var2 = cz0Var6;
            sv0Var = sv0Var2;
            i2 = 0;
            cz0Var3 = cz0Var12;
            i3 = iC;
        }
        int i9 = (cz0Var4 != null ? cz0Var4.d : 0) + (cz0Var2 != null ? cz0Var2.d : 0);
        bz0.j(bz0Var, cz0Var8, i9, sv0.j(i2, sv0Var, i, i3, cz0Var3, r21));
        if (r23 != 0) {
            int iJ2 = sv0.j(i2, sv0Var, i, i3, cz0Var3, r23);
            rv0 rv0Var2 = new rv0(1);
            rv0Var2.e = yl1Var2;
            VarHandle.storeStoreFence();
            bz0.k(bz0Var, cz0Var9, i9, iJ2, rv0Var2, 4);
        }
        if (cz0Var7 != null) {
            int i10 = (i5 - (cz0Var5 != null ? cz0Var5.d : 0)) - cz0Var7.d;
            int iJ3 = sv0.j(i2, sv0Var, i, i3, cz0Var3, cz0Var7);
            rv0 rv0Var3 = new rv0(2);
            rv0Var3.e = yl1Var;
            VarHandle.storeStoreFence();
            bz0.k(bz0Var, cz0Var7, i10, iJ3, rv0Var3, 4);
        }
        if (cz0Var5 != null) {
            bz0.j(bz0Var, cz0Var5, i5 - cz0Var5.d, Math.round(((i - cz0Var5.e) / 2.0f) * 1.0f));
        }
        if (cz0Var != null) {
            bz0.j(bz0Var, cz0Var, 0, i);
        }
        return ur1.a;
    }
}
