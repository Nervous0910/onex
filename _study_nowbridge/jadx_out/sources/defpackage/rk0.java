package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rk0 extends bz0 {
    public final /* synthetic */ int e;
    public Object f;

    public /* synthetic */ rk0(int i) {
        this.e = i;
    }

    @Override // defpackage.bz0
    public float a(a80 a80Var) {
        z40 z40Var;
        int iV;
        cw0 snapshotObserver;
        int iV2;
        switch (this.e) {
            case 0:
                d50 d50Var = a80Var.a;
                if (d50Var != null) {
                    return ((Number) d50Var.h(this, Float.valueOf(Float.NaN))).floatValue();
                }
                qk0 qk0Var = (qk0) this.f;
                if (qk0Var.r) {
                    return Float.NaN;
                }
                o31 o31Var = new o31();
                o31Var.e = qk0Var;
                while (true) {
                    j61 j61Var = ((qk0) o31Var.e).t;
                    float f = (j61Var == null || (iV2 = kc.V(j61Var.b, a80Var)) < 0) ? Float.NaN : j61Var.c[iV2];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = o31Var.e;
                    if (!zIsNaN) {
                        ((qk0) obj).q0(qk0Var.B0(), a80Var);
                        return a80Var.a(f, ((qk0) o31Var.e).x0(), qk0Var.x0());
                    }
                    qk0 qk0Var2 = (qk0) obj;
                    d50 d50Var2 = qk0Var2.k;
                    if (d50Var2 != null && (z40Var = qk0Var2.l) != null && ((Boolean) z40Var.i(a80Var)).booleanValue()) {
                        qk0 qk0Var3 = (qk0) o31Var.e;
                        sp0 sp0Var = qk0Var3.n;
                        if (sp0Var == null) {
                            long[] jArr = x71.a;
                            sp0Var = new sp0();
                            qk0Var3.n = sp0Var;
                        }
                        Object objG = sp0Var.g(a80Var);
                        if (objG == null) {
                            objG = new ez0(qk0Var3.D0(), qk0Var3, a80Var);
                            sp0Var.l(a80Var, objG);
                        }
                        ez0 ez0Var = (ez0) objG;
                        ez0Var.d = qk0Var3.D0();
                        aw0 aw0Var = qk0Var.B0().q;
                        if (aw0Var != null && (snapshotObserver = ((y3) aw0Var).getSnapshotObserver()) != null) {
                            yc ycVar = new yc(8);
                            ycVar.e = d50Var2;
                            ycVar.f = o31Var;
                            ycVar.g = a80Var;
                            VarHandle.storeStoreFence();
                            snapshotObserver.a.d(ez0Var, qk0.w, ycVar);
                        }
                        ((qk0) o31Var.e).q0(qk0Var.B0(), a80Var);
                        j61 j61Var2 = ((qk0) o31Var.e).t;
                        float f2 = (j61Var2 == null || (iV = kc.V(j61Var2.b, a80Var)) < 0) ? Float.NaN : j61Var2.c[iV];
                        if (!Float.isNaN(f2)) {
                            return a80Var.a(f2, ((qk0) o31Var.e).x0(), qk0Var.x0());
                        }
                    }
                    qk0 qk0VarE0 = ((qk0) o31Var.e).E0();
                    if (qk0VarE0 == null) {
                        ((qk0) o31Var.e).q0(qk0Var.B0(), a80Var);
                        return Float.NaN;
                    }
                    o31Var.e = qk0VarE0;
                }
                break;
            default:
                return super.a(a80Var);
        }
    }

    @Override // defpackage.vt
    public final float b() {
        switch (this.e) {
            case 0:
                return ((qk0) this.f).b();
            default:
                return ((y3) this.f).getDensity().b();
        }
    }

    @Override // defpackage.bz0
    public final je0 c() {
        switch (this.e) {
            case 0:
                return ((qk0) this.f).getLayoutDirection();
            default:
                return ((y3) this.f).getLayoutDirection();
        }
    }

    @Override // defpackage.bz0
    public final int e() {
        switch (this.e) {
            case 0:
                return ((qk0) this.f).e0();
            default:
                return ((y3) this.f).getRoot().I.p.d;
        }
    }

    @Override // defpackage.vt
    public final float l() {
        switch (this.e) {
            case 0:
                return ((qk0) this.f).l();
            default:
                return ((y3) this.f).getDensity().l();
        }
    }
}
