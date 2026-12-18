package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pc0 implements nm0, cc0 {
    public final /* synthetic */ cc0 d;
    public final je0 e;

    public pc0(cc0 cc0Var, je0 je0Var) {
        this.d = cc0Var;
        this.e = je0Var;
    }

    @Override // defpackage.vt
    public final float L(long j) {
        return this.d.L(j);
    }

    @Override // defpackage.nm0
    public final mm0 O(int i, int i2, Map map, z40 z40Var, z40 z40Var2) {
        boolean z = false;
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) == 0 && ((-16777216) & i2) == 0) {
            z = true;
        }
        if (!z) {
            da0.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        oc0 oc0Var = new oc0();
        oc0Var.a = i;
        oc0Var.b = i2;
        oc0Var.c = map;
        oc0Var.d = z40Var;
        VarHandle.storeStoreFence();
        return oc0Var;
    }

    @Override // defpackage.vt
    public final int P(float f) {
        return this.d.P(f);
    }

    @Override // defpackage.vt
    public final long Z(long j) {
        return this.d.Z(j);
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d.b();
    }

    @Override // defpackage.vt
    public final float f0(long j) {
        return this.d.f0(j);
    }

    @Override // defpackage.cc0
    public final je0 getLayoutDirection() {
        return this.e;
    }

    @Override // defpackage.vt
    public final float l() {
        return this.d.l();
    }

    @Override // defpackage.vt
    public final long p0(float f) {
        return this.d.p0(f);
    }

    @Override // defpackage.cc0
    public final boolean r() {
        return this.d.r();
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
