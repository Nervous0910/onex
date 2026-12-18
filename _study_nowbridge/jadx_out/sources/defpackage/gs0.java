package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gs0 {
    public static final hp0 a;

    static {
        hp0 hp0Var = ws0.a;
        a = new hp0();
    }

    public static final void a(rn0 rn0Var, int i, int i2) {
        if (!(rn0Var instanceof nt)) {
            b(rn0Var, i & rn0Var.f, i2);
            return;
        }
        nt ntVar = (nt) rn0Var;
        int i3 = ntVar.r;
        b(rn0Var, i3 & i, i2);
        int i4 = (~i3) & i;
        for (rn0 rn0Var2 = ntVar.s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
            a(rn0Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(rn0 rn0Var, int i, int i2) {
        if (i2 != 0 || rn0Var.E0()) {
            if ((i & 2) != 0 && (rn0Var instanceof re0)) {
                xq.x((re0) rn0Var);
                if (i2 == 2) {
                    yq.S(rn0Var, 2).i1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                yq.V(rn0Var).H();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                yq.V(rn0Var).X(false);
            }
            if ((i & 256) != 0 && (rn0Var instanceof h60)) {
                if (i2 == 1) {
                    ze0 ze0VarV = yq.V(rn0Var);
                    ze0VarV.d0(ze0VarV.P + 1);
                } else if (i2 == 2) {
                    ze0 ze0VarV2 = yq.V(rn0Var);
                    ze0VarV2.d0(ze0VarV2.P - 1);
                }
                if (i2 != 2) {
                    ze0 ze0VarV3 = yq.V(rn0Var);
                    if (ze0VarV3.P != 0 && !ze0VarV3.p() && !ze0VarV3.q() && !ze0VarV3.O) {
                        y3 y3Var = (y3) cf0.a(ze0VarV3);
                        na0 na0Var = y3Var.Q.e;
                        na0Var.getClass();
                        if (ze0VarV3.P > 0) {
                            ((eq0) na0Var.d).b(ze0VarV3);
                            ze0VarV3.O = true;
                        }
                        y3Var.B(null);
                    }
                }
            }
            if ((i & 4) != 0 && (rn0Var instanceof hx)) {
                vr.v((hx) rn0Var);
            }
            if ((i & 8) != 0 && (rn0Var instanceof sa1)) {
                yq.V(rn0Var).t = true;
            }
            if ((i & 64) != 0 && (rn0Var instanceof cx0)) {
                df0 df0Var = yq.V((cx0) rn0Var).I;
                df0Var.p.t = true;
                wk0 wk0Var = df0Var.q;
                if (wk0Var != null) {
                    wk0Var.z = true;
                }
            }
            if ((i & 2048) != 0 && (rn0Var instanceof jd)) {
                qn0 qn0Var = ((jd) rn0Var).r;
                da0.b("applyFocusProperties called on wrong node");
                qn0Var.getClass();
                vb.d();
                return;
            }
            if ((i & 4096) != 0 && (rn0Var instanceof s20)) {
                s20 s20Var = (s20) rn0Var;
                x20 x20Var = ((c30) ((y3) yq.W(s20Var)).getFocusOwner()).d;
                if (x20Var.d.a(s20Var)) {
                    x20Var.a();
                }
            }
            if ((i & 2097152) != 0 && (rn0Var instanceof x90) && i2 == 2) {
                ((x90) rn0Var).D();
            }
        }
    }

    public static final void c(rn0 rn0Var) {
        if (!rn0Var.q) {
            da0.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(rn0Var, -1, 0);
    }

    public static final int d(qn0 qn0Var) {
        int i = qn0Var instanceof pe0 ? 3 : 1;
        if (qn0Var instanceof gx) {
            i |= 4;
        }
        if (qn0Var instanceof qa1) {
            i |= 8;
        }
        if (qn0Var instanceof vn0) {
            i |= 32;
        }
        return qn0Var instanceof dg ? 524288 | i : i;
    }

    public static final int e(rn0 rn0Var) {
        int i = rn0Var.f;
        if (i != 0) {
            return i;
        }
        Class<?> cls = rn0Var.getClass();
        hp0 hp0Var = a;
        int iD = hp0Var.d(cls);
        if (iD >= 0) {
            return hp0Var.c[iD];
        }
        int i2 = rn0Var instanceof re0 ? 3 : 1;
        if (rn0Var instanceof hx) {
            i2 |= 4;
        }
        if (rn0Var instanceof sa1) {
            i2 |= 8;
        }
        if (rn0Var instanceof m01) {
            i2 |= 16;
        }
        if (rn0Var instanceof un0) {
            i2 |= 32;
        }
        if (rn0Var instanceof cx0) {
            i2 |= 64;
        }
        if (rn0Var instanceof ge0) {
            i2 |= 4194432;
        } else if (rn0Var instanceof om0) {
            i2 |= 128;
        }
        if (rn0Var instanceof h60) {
            i2 |= 256;
        }
        if (rn0Var instanceof j30) {
            i2 |= 1024;
        }
        if (rn0Var instanceof jd) {
            i2 |= 2048;
        }
        if (rn0Var instanceof s20) {
            i2 |= 4096;
        }
        if (rn0Var instanceof td0) {
            i2 |= 8192;
        }
        if (rn0Var instanceof s3) {
            i2 |= 16384;
        }
        if (rn0Var instanceof fo) {
            i2 |= 32768;
        }
        if (rn0Var instanceof nq1) {
            i2 |= 262144;
        }
        if (rn0Var instanceof dg) {
            i2 |= 524288;
        }
        if (rn0Var instanceof j30) {
            i2 |= 1048576;
        }
        if (rn0Var instanceof x90) {
            i2 |= 2097152;
        }
        if (rn0Var instanceof yf0) {
            i2 |= 8388608;
        }
        hp0Var.g(i2, cls);
        return i2;
    }

    public static final int f(rn0 rn0Var) {
        if (!(rn0Var instanceof nt)) {
            return e(rn0Var);
        }
        nt ntVar = (nt) rn0Var;
        int iF = ntVar.r;
        for (rn0 rn0Var2 = ntVar.s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
            iF |= f(rn0Var2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
