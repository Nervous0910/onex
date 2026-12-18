package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xa1 {
    public ze0 a;
    public jz b;
    public ap0 c;
    public lp0 d;

    public final ua1 a() {
        return new ua1(this.b, false, this.a, new pa1());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    public final void b(ze0 ze0Var, pa1 pa1Var) {
        fp fpVar;
        fp fpVar2;
        String str;
        String str2;
        cp1 cp1Var;
        cp1 cp1Var2;
        i5 i5Var;
        i5 i5Var2;
        lp0 lp0Var = this.d;
        Object[] objArr = lp0Var.a;
        int i = lp0Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            d3 d3Var = (d3) objArr[i2];
            d3Var.getClass();
            pa1 pa1VarW = ze0Var.w();
            int i3 = ze0Var.e;
            na0 na0Var = d3Var.d;
            y3 y3Var = d3Var.f;
            if (pa1Var != null) {
                Object objG = pa1Var.d.g(za1.s);
                if (objG == null) {
                    objG = null;
                }
                fpVar = (fp) objG;
            } else {
                fpVar = null;
            }
            if (pa1VarW != null) {
                Object objG2 = pa1VarW.d.g(za1.s);
                if (objG2 == null) {
                    objG2 = null;
                }
                fpVar2 = (fp) objG2;
            } else {
                fpVar2 = null;
            }
            fp.a.getClass();
            r4 r4Var = ep.b;
            if (!jc0.d(fpVar2, r4Var)) {
                if (jc0.d(fpVar, r4Var) && !jc0.d(fpVar2, r4Var)) {
                    na0Var.x(y3Var, i3, true);
                }
                if (pa1Var != null) {
                    Object objG3 = pa1Var.d.g(za1.F);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    u9 u9Var = (u9) objG3;
                    if (u9Var != null) {
                        str = u9Var.e;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (pa1VarW != null) {
                    Object objG4 = pa1VarW.d.g(za1.F);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    u9 u9Var2 = (u9) objG4;
                    if (u9Var2 != null) {
                        str2 = u9Var2.e;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        na0Var.x(y3Var, i3, true);
                    } else if (str2 == null) {
                        na0Var.x(y3Var, i3, false);
                    } else if (jc0.d(fpVar2, ep.c)) {
                        na0Var.t().notifyValueChanged(y3Var, i3, AutofillValue.forText(yq1.R(str2)));
                    }
                }
                if (pa1Var != null) {
                    Object objG5 = pa1Var.d.g(za1.L);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    cp1Var = (cp1) objG5;
                } else {
                    cp1Var = null;
                }
                if (pa1VarW != null) {
                    Object objG6 = pa1VarW.d.g(za1.L);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    cp1Var2 = (cp1) objG6;
                } else {
                    cp1Var2 = null;
                }
                if (cp1Var != cp1Var2) {
                    if (cp1Var == null) {
                        na0Var.x(y3Var, i3, true);
                    } else if (cp1Var2 == null) {
                        na0Var.x(y3Var, i3, false);
                    } else if (jc0.d(fpVar2, ep.d)) {
                        int iOrdinal = cp1Var2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            na0Var.t().notifyValueChanged(y3Var, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                if (pa1Var != null) {
                    Object objG7 = pa1Var.d.g(za1.t);
                    if (objG7 == null) {
                        objG7 = null;
                    }
                    i5Var = (i5) objG7;
                } else {
                    i5Var = null;
                }
                if (pa1VarW != null) {
                    Object objG8 = pa1VarW.d.g(za1.t);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    i5Var2 = (i5) objG8;
                } else {
                    i5Var2 = null;
                }
                if (!jc0.d(i5Var, i5Var2)) {
                    if (i5Var == null) {
                        na0Var.x(y3Var, i3, true);
                    } else if (i5Var2 == null) {
                        na0Var.x(y3Var, i3, false);
                    } else {
                        na0Var.t().notifyValueChanged(y3Var, i3, i5Var2.a);
                    }
                }
            } else if (!jc0.d(fpVar, r4Var)) {
                na0Var.x(y3Var, i3, false);
            }
            boolean z = pa1Var != null && pa1Var.d.b(za1.r);
            boolean z2 = pa1VarW != null && pa1VarW.d.b(za1.r);
            if (z != z2) {
                bp0 bp0Var = d3Var.k;
                if (z2) {
                    bp0Var.a(i3);
                } else {
                    bp0Var.e(i3);
                }
            }
        }
    }
}
