package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pp1 implements lm0 {
    public o10 a;
    public float b;
    public gw0 c;

    @Override // defpackage.lm0
    public final int a(cc0 cc0Var, List list, int i) {
        Integer numValueOf;
        int iP = cc0Var.P(this.b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((gm0) list.get(0)).f(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((gm0) list.get(i2)).f(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iP, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
        int size = list.size();
        int iV = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iV += ((gm0) list.get(i2)).V(i);
        }
        return iV;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        int i;
        gw0 gw0Var = this.c;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            gm0 gm0Var = (gm0) list.get(i2);
            if (jc0.d(jw1.q(gm0Var), "navigationIcon")) {
                cz0 cz0VarE = gm0Var.e(wo.b(j, 0, 0, 0, 0, 14));
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    gm0 gm0Var2 = (gm0) list.get(i3);
                    if (jc0.d(jw1.q(gm0Var2), "actionIcons")) {
                        cz0 cz0VarE2 = gm0Var2.e(wo.b(j, 0, 0, 0, 0, 14));
                        float fR = wr.r(gw0Var, nm0Var.getLayoutDirection());
                        float fQ = wr.q(gw0Var, nm0Var.getLayoutDirection());
                        int iMax = Math.max(nm0Var.P(ha.c), cz0VarE.d);
                        if (wo.i(j) == Integer.MAX_VALUE) {
                            i = wo.i(j);
                        } else {
                            int i4 = (((wo.i(j) - iMax) - cz0VarE2.d) - nm0Var.P(fR)) - nm0Var.P(fQ);
                            i = i4 < 0 ? 0 : i4;
                        }
                        int i5 = i;
                        int size3 = list.size();
                        for (int i6 = 0; i6 < size3; i6++) {
                            gm0 gm0Var3 = (gm0) list.get(i6);
                            if (jc0.d(jw1.q(gm0Var3), "title")) {
                                cz0 cz0VarE3 = gm0Var3.e(wo.b(j, 0, i5, 0, 0, 12));
                                x70 x70Var = d2.b;
                                if (cz0VarE3.b0(x70Var) != Integer.MIN_VALUE) {
                                    cz0VarE3.b0(x70Var);
                                }
                                float fA = this.a.a();
                                int iC = Float.isNaN(fA) ? 0 : em0.C(fA);
                                int iMax2 = Math.max(nm0Var.P(this.b), cz0VarE3.e) + nm0Var.P(gw0Var.d()) + nm0Var.P(gw0Var.c());
                                if (wo.h(j) != Integer.MAX_VALUE) {
                                    int i7 = iMax2 + iC;
                                    iMax2 = i7 >= 0 ? i7 : 0;
                                }
                                int iP = nm0Var.P(gw0Var.d());
                                int iP2 = nm0Var.P(gw0Var.c());
                                int iP3 = nm0Var.P(wr.r(gw0Var, nm0Var.getLayoutDirection()));
                                int iP4 = nm0Var.P(wr.q(gw0Var, nm0Var.getLayoutDirection()));
                                int i8 = (iP + iMax2) - iP2;
                                int i9 = wo.i(j);
                                op1 op1Var = new op1();
                                op1Var.d = cz0VarE;
                                op1Var.e = iP3;
                                op1Var.f = i8;
                                op1Var.g = cz0VarE3;
                                op1Var.h = cz0VarE2;
                                op1Var.i = j;
                                op1Var.j = iP4;
                                VarHandle.storeStoreFence();
                                return nm0Var.g0(i9, iMax2, hz.d, op1Var);
                            }
                        }
                        nj0.b("Collection contains no element matching the predicate.");
                        vb.j();
                        return null;
                    }
                }
                nj0.b("Collection contains no element matching the predicate.");
                vb.j();
                return null;
            }
        }
        nj0.b("Collection contains no element matching the predicate.");
        vb.j();
        return null;
    }

    @Override // defpackage.lm0
    public final int g(cc0 cc0Var, List list, int i) {
        Integer numValueOf;
        int iP = cc0Var.P(this.b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((gm0) list.get(0)).X(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((gm0) list.get(i2)).X(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iP, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // defpackage.lm0
    public final int i(cc0 cc0Var, List list, int i) {
        int size = list.size();
        int iQ = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iQ += ((gm0) list.get(i2)).Q(i);
        }
        return iQ;
    }
}
