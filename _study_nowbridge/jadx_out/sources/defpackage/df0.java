package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class df0 {
    public ze0 a;
    public boolean b;
    public boolean c;
    public ve0 d;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public km0 p;
    public wk0 q;

    public final fs0 a() {
        return (fs0) this.a.H.e;
    }

    public final void b() {
        ve0 ve0Var = this.a.I.d;
        if (ve0Var == ve0.f || ve0Var == ve0.g) {
            if (this.p.D) {
                g(true);
            } else {
                f(true);
            }
        }
        if (ve0Var == ve0.g) {
            wk0 wk0Var = this.q;
            if (wk0Var == null || !wk0Var.x) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        wk0 wk0Var = this.q;
        if (wk0Var != null) {
            ve0 ve0Var = ve0.e;
            df0 df0Var = wk0Var.i;
            df0Var.d = ve0Var;
            ze0 ze0Var = df0Var.a;
            df0Var.e = false;
            wk0Var.B = j;
            cw0 snapshotObserver = ((y3) cf0.a(ze0Var)).getSnapshotObserver();
            uk0 uk0Var = wk0Var.C;
            snapshotObserver.a.d(ze0Var, snapshotObserver.b, uk0Var);
            df0Var.f = true;
            df0Var.g = true;
            boolean zF = yq.F(ze0Var);
            km0 km0Var = df0Var.p;
            if (zF) {
                km0Var.y = true;
                km0Var.z = true;
            } else {
                km0Var.x = true;
            }
            df0Var.d = ve0.h;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            ze0 ze0VarU = this.a.u();
            df0 df0Var = ze0VarU != null ? ze0VarU.I : null;
            if (df0Var != null) {
                int i3 = df0Var.l;
                if (i == 0) {
                    df0Var.d(i3 - 1);
                } else {
                    df0Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            ze0 ze0VarU = this.a.u();
            df0 df0Var = ze0VarU != null ? ze0VarU.I : null;
            if (df0Var != null) {
                int i3 = df0Var.o;
                if (i == 0) {
                    df0Var.e(i3 - 1);
                } else {
                    df0Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z && !this.j) {
                d(this.l + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.k) {
                d(this.l + 1);
            } else {
                if (z || this.k) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            if (z && !this.m) {
                e(this.o + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.n) {
                e(this.o + 1);
            } else {
                if (z || this.n) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        ze0 ze0Var = this.a;
        km0 km0Var = this.p;
        df0 df0Var = km0Var.i;
        if ((km0Var.u != null || df0Var.a().j() != null) && km0Var.t) {
            km0Var.t = false;
            km0Var.u = df0Var.a().j();
            ze0 ze0VarU = ze0Var.u();
            if (ze0VarU != null) {
                ze0.Y(ze0VarU, false, 7);
            }
        }
        wk0 wk0Var = this.q;
        if (wk0Var != null) {
            df0 df0Var2 = wk0Var.i;
            if (wk0Var.A == null) {
                sk0 sk0VarU0 = df0Var2.a().U0();
                sk0VarU0.getClass();
                if (sk0VarU0.x.j() == null) {
                    return;
                }
            }
            if (wk0Var.z) {
                wk0Var.z = false;
                sk0 sk0VarU1 = df0Var2.a().U0();
                sk0VarU1.getClass();
                wk0Var.A = sk0VarU1.x.j();
                if (yq.F(ze0Var)) {
                    ze0 ze0VarU2 = ze0Var.u();
                    if (ze0VarU2 != null) {
                        ze0.Y(ze0VarU2, false, 7);
                        return;
                    }
                    return;
                }
                ze0 ze0VarU3 = ze0Var.u();
                if (ze0VarU3 != null) {
                    ze0.W(ze0VarU3, false, 7);
                }
            }
        }
    }
}
