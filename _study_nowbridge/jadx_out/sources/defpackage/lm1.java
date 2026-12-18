package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.autofill.AutofillId;
import java.lang.invoke.VarHandle;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lm1 {
    public static final void a(boolean z, vm vmVar, w50 w50Var, int i) {
        boolean z2;
        hl hlVarE;
        w50Var.W(1804710857);
        int i2 = i | 2;
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                z2 = (((Configuration) w50Var.j(l4.a)).uiMode & 48) == 32;
            } else {
                w50Var.Q();
                z2 = z;
            }
            w50Var.q();
            Context context = (Context) w50Var.j(l4.b);
            if (z2) {
                long jQ = jc0.q(context, R.color.system_primary_dark);
                long jQ2 = jc0.q(context, R.color.system_on_primary_dark);
                long jQ3 = jc0.q(context, R.color.system_primary_container_dark);
                long jQ4 = jc0.q(context, R.color.system_on_primary_container_dark);
                long jQ5 = jc0.q(context, R.color.system_primary_light);
                long jQ6 = jc0.q(context, R.color.system_secondary_dark);
                long jQ7 = jc0.q(context, R.color.system_on_secondary_dark);
                long jQ8 = jc0.q(context, R.color.system_secondary_container_dark);
                long jQ9 = jc0.q(context, R.color.system_on_secondary_container_dark);
                long jQ10 = jc0.q(context, R.color.system_tertiary_dark);
                long jQ11 = jc0.q(context, R.color.system_on_tertiary_dark);
                long jQ12 = jc0.q(context, R.color.system_tertiary_container_dark);
                long jQ13 = jc0.q(context, R.color.system_on_tertiary_container_dark);
                long jQ14 = jc0.q(context, R.color.system_background_dark);
                long jQ15 = jc0.q(context, R.color.system_on_background_dark);
                long jQ16 = jc0.q(context, R.color.system_surface_dark);
                long jQ17 = jc0.q(context, R.color.system_on_surface_dark);
                long jQ18 = jc0.q(context, R.color.system_surface_variant_dark);
                long jQ19 = jc0.q(context, R.color.system_on_surface_variant_dark);
                long jQ20 = jc0.q(context, R.color.system_surface_light);
                long jQ21 = jc0.q(context, R.color.system_on_surface_light);
                long jQ22 = jc0.q(context, R.color.system_outline_dark);
                long jQ23 = jc0.q(context, R.color.system_outline_variant_dark);
                long jQ24 = jc0.q(context, R.color.system_surface_bright_dark);
                long jQ25 = jc0.q(context, R.color.system_surface_dim_dark);
                long jQ26 = jc0.q(context, R.color.system_surface_container_dark);
                long jQ27 = jc0.q(context, R.color.system_surface_container_high_dark);
                long jQ28 = jc0.q(context, R.color.system_surface_container_highest_dark);
                long jQ29 = jc0.q(context, R.color.system_surface_container_low_dark);
                long jQ30 = jc0.q(context, R.color.system_surface_container_lowest_dark);
                long jQ31 = jc0.q(context, R.color.system_primary_dark);
                long jQ32 = jc0.q(context, R.color.system_primary_fixed);
                long jQ33 = jc0.q(context, R.color.system_primary_fixed_dim);
                long jQ34 = jc0.q(context, R.color.system_on_primary_fixed);
                long jQ35 = jc0.q(context, R.color.system_on_primary_fixed_variant);
                long jQ36 = jc0.q(context, R.color.system_secondary_fixed);
                long jQ37 = jc0.q(context, R.color.system_secondary_fixed_dim);
                long jQ38 = jc0.q(context, R.color.system_on_secondary_fixed);
                long jQ39 = jc0.q(context, R.color.system_on_secondary_fixed_variant);
                long jQ40 = jc0.q(context, R.color.system_tertiary_fixed);
                long jQ41 = jc0.q(context, R.color.system_tertiary_fixed_dim);
                long jQ42 = jc0.q(context, R.color.system_on_tertiary_fixed);
                long jQ43 = jc0.q(context, R.color.system_on_tertiary_fixed_variant);
                bh1 bh1Var = jl.a;
                hlVarE = new hl(jQ, jQ2, jQ3, jQ4, jQ5, jQ6, jQ7, jQ8, jQ9, jQ10, jQ11, jQ12, jQ13, jQ14, jQ15, jQ16, jQ17, jQ18, jQ19, jQ31, jQ20, jQ21, dl.a, dl.c, dl.b, dl.d, jQ22, jQ23, dl.e, jQ24, jQ25, jQ26, jQ27, jQ28, jQ29, jQ30, jQ32, jQ33, jQ34, jQ35, jQ36, jQ37, jQ38, jQ39, jQ40, jQ41, jQ42, jQ43);
            } else {
                hlVarE = jl.e(jc0.q(context, R.color.system_primary_light), jc0.q(context, R.color.system_on_primary_light), jc0.q(context, R.color.system_primary_container_light), jc0.q(context, R.color.system_on_primary_container_light), jc0.q(context, R.color.system_primary_dark), jc0.q(context, R.color.system_secondary_light), jc0.q(context, R.color.system_on_secondary_light), jc0.q(context, R.color.system_secondary_container_light), jc0.q(context, R.color.system_on_secondary_container_light), jc0.q(context, R.color.system_tertiary_light), jc0.q(context, R.color.system_on_tertiary_light), jc0.q(context, R.color.system_tertiary_container_light), jc0.q(context, R.color.system_on_tertiary_container_light), jc0.q(context, R.color.system_background_light), jc0.q(context, R.color.system_on_background_light), jc0.q(context, R.color.system_surface_light), jc0.q(context, R.color.system_on_surface_light), jc0.q(context, R.color.system_surface_variant_light), jc0.q(context, R.color.system_on_surface_variant_light), jc0.q(context, R.color.system_primary_light), jc0.q(context, R.color.system_surface_dark), jc0.q(context, R.color.system_on_surface_dark), jc0.q(context, R.color.system_outline_light), jc0.q(context, R.color.system_outline_variant_light), jc0.q(context, R.color.system_surface_bright_light), jc0.q(context, R.color.system_surface_container_light), jc0.q(context, R.color.system_surface_container_high_light), jc0.q(context, R.color.system_surface_container_highest_light), jc0.q(context, R.color.system_surface_container_low_light), jc0.q(context, R.color.system_surface_container_lowest_light), jc0.q(context, R.color.system_surface_dim_light), jc0.q(context, R.color.system_primary_fixed), jc0.q(context, R.color.system_primary_fixed_dim), jc0.q(context, R.color.system_on_primary_fixed), jc0.q(context, R.color.system_on_primary_fixed_variant), jc0.q(context, R.color.system_secondary_fixed), jc0.q(context, R.color.system_secondary_fixed_dim), jc0.q(context, R.color.system_on_secondary_fixed), jc0.q(context, R.color.system_on_secondary_fixed_variant), jc0.q(context, R.color.system_tertiary_fixed), jc0.q(context, R.color.system_tertiary_fixed_dim), jc0.q(context, R.color.system_on_tertiary_fixed), jc0.q(context, R.color.system_on_tertiary_fixed_variant), 331350016, 0);
            }
            dm0.b(hlVarE, null, null, vmVar, w50Var, 3072);
        } else {
            w50Var.Q();
            z2 = z;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            fd fdVar = new fd(3);
            fdVar.e = z2;
            fdVar.f = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = fdVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    public static gv1 b(w50 w50Var) {
        gv1 gv1Var;
        Object obj;
        View view = (View) w50Var.j(l4.f);
        WeakHashMap weakHashMap = gv1.w;
        synchronized (weakHashMap) {
            try {
                Object gv1Var2 = weakHashMap.get(view);
                if (gv1Var2 == null) {
                    gv1Var2 = new gv1(view);
                    weakHashMap.put(view, gv1Var2);
                }
                gv1Var = (gv1) gv1Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zH = w50Var.h(gv1Var) | w50Var.h(view);
        Object objK = w50Var.K();
        if (zH) {
            fm1 fm1Var = new fm1(8);
            fm1Var.e = gv1Var;
            fm1Var.f = view;
            VarHandle.storeStoreFence();
            w50Var.e0(fm1Var);
            obj = fm1Var;
        } else {
            obj = objK;
            if (objK == tn.a) {
                fm1 fm1Var2 = new fm1(8);
                fm1Var2.e = gv1Var;
                fm1Var2.f = view;
                VarHandle.storeStoreFence();
                w50Var.e0(fm1Var2);
                obj = fm1Var2;
            }
        }
        ic0.e(gv1Var, (z40) obj, w50Var);
        return gv1Var;
    }

    public static final nq1 c(rn0 rn0Var, Object obj) {
        z2 z2Var;
        if (!rn0Var.d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var2 = rn0Var.d.h;
        ze0 ze0VarV = yq.V(rn0Var);
        while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 262144) != 0) {
                while (rn0Var2 != null) {
                    if ((rn0Var2.f & 262144) != 0) {
                        rn0 rn0VarN = rn0Var2;
                        eq0 eq0Var = null;
                        while (rn0VarN != null) {
                            if (rn0VarN instanceof nq1) {
                                nq1 nq1Var = (nq1) rn0VarN;
                                if (obj.equals(nq1Var.p())) {
                                    return nq1Var;
                                }
                            }
                            if ((rn0VarN.f & 262144) != 0 && (rn0VarN instanceof nt)) {
                                int i = 0;
                                for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                    if ((rn0Var3.f & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            rn0VarN = rn0Var3;
                                        } else {
                                            if (eq0Var == null) {
                                                eq0Var = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var.b(rn0Var3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var);
                        }
                    }
                    rn0Var2 = rn0Var2.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var2 = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
        return null;
    }

    public static yt1 d(View view) {
        AutofillId autofillId = view.getAutofillId();
        yt1 yt1Var = new yt1(2, false);
        yt1Var.e = autofillId;
        VarHandle.storeStoreFence();
        return yt1Var;
    }

    public static final h31 e(bz0 bz0Var, int i, zp1 zp1Var, rn1 rn1Var, boolean z, int i2) {
        h31 h31VarC = rn1Var != null ? rn1Var.c(zp1Var.b.i(i)) : h31.e;
        int iP = bz0Var.P(2.0f);
        float f = h31VarC.a;
        return new h31(z ? (i2 - f) - iP : f, h31VarC.b, z ? i2 - f : iP + f, h31VarC.d);
    }

    public static m8 f(String str, int i) {
        m8 m8Var = new m8();
        m8Var.a = i;
        m8Var.b = str;
        m8Var.c = zr.R(ta0.e);
        m8Var.d = zr.R(Boolean.TRUE);
        VarHandle.storeStoreFence();
        return m8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [z40] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [rn0] */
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
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void g(mt mtVar, Object obj, z40 z40Var) {
        z2 z2Var;
        if (!((rn0) mtVar).d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var = ((rn0) mtVar).d.h;
        ze0 ze0VarV = yq.V(mtVar);
        while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 262144) != 0) {
                while (rn0Var != null) {
                    if ((rn0Var.f & 262144) != 0) {
                        ?? N = rn0Var;
                        ?? eq0Var = 0;
                        while (N != 0) {
                            if (N instanceof nq1) {
                                nq1 nq1Var = (nq1) N;
                                if (!(obj.equals(nq1Var.p()) ? ((Boolean) z40Var.i(nq1Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((N.f & 262144) != 0 && (N instanceof nt)) {
                                rn0 rn0Var2 = ((nt) N).s;
                                int i = 0;
                                N = N;
                                eq0Var = eq0Var;
                                while (rn0Var2 != null) {
                                    if ((rn0Var2.f & 262144) != 0) {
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
                    rn0Var = rn0Var.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, mt, nq1] */
    /* JADX WARN: Type inference failed for: r11v0, types: [z40] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [rn0] */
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
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void h(nq1 nq1Var, z40 z40Var) {
        z2 z2Var;
        rn0 rn0Var = (rn0) nq1Var;
        if (!rn0Var.d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var2 = rn0Var.d.h;
        ze0 ze0VarV = yq.V(nq1Var);
        while (ze0VarV != null) {
            if ((((rn0) ze0VarV.H.g).g & 262144) != 0) {
                while (rn0Var2 != null) {
                    if ((rn0Var2.f & 262144) != 0) {
                        ?? N = rn0Var2;
                        ?? eq0Var = 0;
                        while (N != 0) {
                            boolean zBooleanValue = true;
                            if (N instanceof nq1) {
                                nq1 nq1Var2 = (nq1) N;
                                if (jc0.d(nq1Var.p(), nq1Var2.p()) && nq1Var.getClass() == nq1Var2.getClass()) {
                                    zBooleanValue = ((Boolean) z40Var.i(nq1Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((N.f & 262144) != 0 && (N instanceof nt)) {
                                rn0 rn0Var3 = ((nt) N).s;
                                int i = 0;
                                N = N;
                                eq0Var = eq0Var;
                                while (rn0Var3 != null) {
                                    if ((rn0Var3.f & 262144) != 0) {
                                        i++;
                                        eq0Var = eq0Var;
                                        if (i == 1) {
                                            N = rn0Var3;
                                        } else {
                                            if (eq0Var == 0) {
                                                eq0Var = new eq0(new rn0[16]);
                                            }
                                            if (N != 0) {
                                                eq0Var.b(N);
                                                N = 0;
                                            }
                                            eq0Var.b(rn0Var3);
                                        }
                                    }
                                    rn0Var3 = rn0Var3.i;
                                    N = N;
                                    eq0Var = eq0Var;
                                }
                                if (i == 1) {
                                }
                            }
                            N = yq.N(eq0Var);
                        }
                    }
                    rn0Var2 = rn0Var2.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var2 = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [z40] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [rn0] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void i(rn0 rn0Var, String str, z40 z40Var) {
        if (!rn0Var.d.q) {
            da0.b("visitSubtreeIf called on an unattached node");
        }
        eq0 eq0Var = new eq0(new rn0[16]);
        rn0 rn0Var2 = rn0Var.d;
        rn0 rn0Var3 = rn0Var2.i;
        if (rn0Var3 == null) {
            yq.k(eq0Var, rn0Var2);
        } else {
            eq0Var.b(rn0Var3);
        }
        while (true) {
            int i = eq0Var.f;
            if (i == 0) {
                return;
            }
            rn0 rn0Var4 = (rn0) eq0Var.k(i - 1);
            if ((rn0Var4.g & 262144) != 0) {
                rn0 rn0Var5 = rn0Var4;
                while (true) {
                    if (rn0Var5 != null && rn0Var5.q) {
                        if ((rn0Var5.f & 262144) != 0) {
                            ?? N = rn0Var5;
                            ?? eq0Var2 = 0;
                            while (N != 0) {
                                if (N instanceof nq1) {
                                    nq1 nq1Var = (nq1) N;
                                    mq1 mq1Var = str.equals(nq1Var.p()) ? (mq1) z40Var.i(nq1Var) : mq1.d;
                                    if (mq1Var != mq1.f) {
                                        if (mq1Var == mq1.e) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((N.f & 262144) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var6 = ((nt) N).s;
                                    int i2 = 0;
                                    N = N;
                                    eq0Var2 = eq0Var2;
                                    while (rn0Var6 != null) {
                                        if ((rn0Var6.f & 262144) != 0) {
                                            i2++;
                                            eq0Var2 = eq0Var2;
                                            if (i2 == 1) {
                                                N = rn0Var6;
                                            } else {
                                                if (eq0Var2 == 0) {
                                                    eq0Var2 = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var2.b(N);
                                                    N = 0;
                                                }
                                                eq0Var2.b(rn0Var6);
                                            }
                                        }
                                        rn0Var6 = rn0Var6.i;
                                        N = N;
                                        eq0Var2 = eq0Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var2);
                            }
                        }
                        rn0Var5 = rn0Var5.i;
                    }
                }
            }
            yq.k(eq0Var, rn0Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, nq1] */
    /* JADX WARN: Type inference failed for: r13v0, types: [z40] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [rn0] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void j(nq1 nq1Var, z40 z40Var) {
        if (!((rn0) nq1Var).d.q) {
            da0.b("visitSubtreeIf called on an unattached node");
        }
        eq0 eq0Var = new eq0(new rn0[16]);
        rn0 rn0Var = ((rn0) nq1Var).d;
        rn0 rn0Var2 = rn0Var.i;
        if (rn0Var2 == null) {
            yq.k(eq0Var, rn0Var);
        } else {
            eq0Var.b(rn0Var2);
        }
        while (true) {
            int i = eq0Var.f;
            if (i == 0) {
                return;
            }
            rn0 rn0Var3 = (rn0) eq0Var.k(i - 1);
            if ((rn0Var3.g & 262144) != 0) {
                rn0 rn0Var4 = rn0Var3;
                while (true) {
                    if (rn0Var4 != null && rn0Var4.q) {
                        if ((rn0Var4.f & 262144) != 0) {
                            ?? N = rn0Var4;
                            ?? eq0Var2 = 0;
                            while (N != 0) {
                                if (N instanceof nq1) {
                                    nq1 nq1Var2 = (nq1) N;
                                    mq1 mq1Var = (jc0.d(nq1Var.p(), nq1Var2.p()) && nq1Var.getClass() == nq1Var2.getClass()) ? (mq1) z40Var.i(nq1Var2) : mq1.d;
                                    if (mq1Var != mq1.f) {
                                        if (mq1Var == mq1.e) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((N.f & 262144) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var5 = ((nt) N).s;
                                    int i2 = 0;
                                    N = N;
                                    eq0Var2 = eq0Var2;
                                    while (rn0Var5 != null) {
                                        if ((rn0Var5.f & 262144) != 0) {
                                            i2++;
                                            eq0Var2 = eq0Var2;
                                            if (i2 == 1) {
                                                N = rn0Var5;
                                            } else {
                                                if (eq0Var2 == 0) {
                                                    eq0Var2 = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var2.b(N);
                                                    N = 0;
                                                }
                                                eq0Var2.b(rn0Var5);
                                            }
                                        }
                                        rn0Var5 = rn0Var5.i;
                                        N = N;
                                        eq0Var2 = eq0Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var2);
                            }
                        }
                        rn0Var4 = rn0Var4.i;
                    }
                }
            }
            yq.k(eq0Var, rn0Var3);
        }
    }

    public static final double k(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }
}
