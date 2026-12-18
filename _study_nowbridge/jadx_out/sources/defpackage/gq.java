package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gq implements lm0 {
    public /* synthetic */ vh0 a;
    public /* synthetic */ vm1 b;
    public /* synthetic */ iu1 c;
    public /* synthetic */ dr d;
    public /* synthetic */ z40 e;
    public /* synthetic */ dn1 f;
    public /* synthetic */ et0 g;
    public /* synthetic */ vt h;
    public /* synthetic */ hg i;
    public /* synthetic */ int j;

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
        vh0 vh0Var = this.a;
        vh0Var.a.a(cc0Var.getLayoutDirection());
        cl clVar = vh0Var.a.g;
        if (clVar != null) {
            return il1.d(clVar.c());
        }
        vb.g("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0113  */
    /* JADX WARN: Code duplicated, block: B:56:0x011e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0124  */
    /* JADX WARN: Code duplicated, block: B:62:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x013a  */
    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        rn1 rn1Var;
        int i;
        int iK;
        int iO;
        cl clVar;
        sn1 sn1Var;
        rn1 rn1Var2;
        cl clVar2;
        gq gqVar;
        vh0 vh0Var;
        qn1 qn1Var;
        vm1 vm1Var = this.b;
        vh0 vh0Var2 = this.a;
        we1 we1VarM = m30.m();
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            sn1 sn1VarD = vh0Var2.d();
            m30.r(we1VarM, we1VarN, z40VarE);
            rn1 rn1Var3 = sn1VarD != null ? sn1VarD.a : null;
            hl1 hl1Var = vh0Var2.a;
            je0 layoutDirection = nm0Var.getLayoutDirection();
            boolean z = hl1Var.c;
            if (rn1Var3 != null) {
                qo0 qo0Var = rn1Var3.b;
                qn1 qn1Var2 = rn1Var3.a;
                u9 u9Var = hl1Var.a;
                fo1 fo1Var = hl1Var.b;
                List list2 = hl1Var.f;
                vt vtVar = hl1Var.d;
                r30 r30Var = hl1Var.e;
                if (qo0Var.a.b()) {
                    rn1Var = rn1Var3;
                } else {
                    u9 u9Var2 = qn1Var2.a;
                    rn1 rn1Var4 = rn1Var3;
                    long j2 = qn1Var2.j;
                    if (jc0.d(u9Var2, u9Var) && qn1Var2.b.d(fo1Var) && jc0.d(qn1Var2.c, list2)) {
                        i = Integer.MAX_VALUE;
                        if (qn1Var2.d == Integer.MAX_VALUE && qn1Var2.e == z && qn1Var2.f == 1 && jc0.d(qn1Var2.g, vtVar) && qn1Var2.h == layoutDirection && jc0.d(qn1Var2.i, r30Var) && wo.k(j) == wo.k(j2) && (!z || (wo.i(j) == wo.i(j2) && wo.h(j) == wo.h(j2)))) {
                            rn1Var = rn1Var4;
                            rn1Var2 = new rn1(new qn1(qn1Var2.a, hl1Var.b, qn1Var2.c, qn1Var2.d, qn1Var2.e, qn1Var2.f, qn1Var2.g, qn1Var2.h, qn1Var2.i, j), qo0Var, xo.d(j, (((long) il1.d(qo0Var.e)) & 4294967295L) | (((long) il1.d(qo0Var.d)) << 32)));
                            sn1Var = sn1VarD;
                        } else {
                            j = j;
                            sn1VarD = sn1VarD;
                            rn1Var = rn1Var4;
                            hl1Var.a(layoutDirection);
                            iK = wo.k(j);
                            if (!z && wo.e(j)) {
                                iO = wo.i(j);
                            } else {
                                iO = i;
                            }
                            if (iK != iO) {
                                clVar2 = hl1Var.g;
                                if (clVar2 == null) {
                                    vb.g("layoutIntrinsics must be called first");
                                    return null;
                                }
                                iO = zr.o(il1.d(clVar2.c()), iK, iO);
                            }
                            clVar = hl1Var.g;
                            if (clVar == null) {
                                vb.g("layoutIntrinsics must be called first");
                                return null;
                            }
                            qo0 qo0Var2 = new qo0(clVar, jc0.o(0, iO, 0, wo.h(j)), Integer.MAX_VALUE, 1);
                            sn1Var = sn1VarD;
                            rn1Var2 = new rn1(new qn1(hl1Var.a, hl1Var.b, hl1Var.f, Integer.MAX_VALUE, hl1Var.c, 1, hl1Var.d, layoutDirection, hl1Var.e, j), qo0Var2, xo.d(j, (((long) il1.d(qo0Var2.d)) << 32) | (((long) il1.d(qo0Var2.e)) & 4294967295L)));
                        }
                    } else {
                        rn1Var = rn1Var4;
                    }
                }
                i = Integer.MAX_VALUE;
                hl1Var.a(layoutDirection);
                iK = wo.k(j);
                if (z) {
                    iO = i;
                } else {
                    iO = wo.i(j);
                }
                if (iK != iO) {
                    clVar2 = hl1Var.g;
                    if (clVar2 == null) {
                        vb.g("layoutIntrinsics must be called first");
                        return null;
                    }
                    iO = zr.o(il1.d(clVar2.c()), iK, iO);
                }
                clVar = hl1Var.g;
                if (clVar == null) {
                    vb.g("layoutIntrinsics must be called first");
                    return null;
                }
                qo0 qo0Var3 = new qo0(clVar, jc0.o(0, iO, 0, wo.h(j)), Integer.MAX_VALUE, 1);
                sn1Var = sn1VarD;
                rn1Var2 = new rn1(new qn1(hl1Var.a, hl1Var.b, hl1Var.f, Integer.MAX_VALUE, hl1Var.c, 1, hl1Var.d, layoutDirection, hl1Var.e, j), qo0Var3, xo.d(j, (((long) il1.d(qo0Var3.d)) << 32) | (((long) il1.d(qo0Var3.e)) & 4294967295L)));
            } else {
                rn1Var = rn1Var3;
                i = Integer.MAX_VALUE;
                hl1Var.a(layoutDirection);
                iK = wo.k(j);
                if (z) {
                    iO = i;
                } else {
                    iO = wo.i(j);
                }
                if (iK != iO) {
                    clVar2 = hl1Var.g;
                    if (clVar2 == null) {
                        vb.g("layoutIntrinsics must be called first");
                        return null;
                    }
                    iO = zr.o(il1.d(clVar2.c()), iK, iO);
                }
                clVar = hl1Var.g;
                if (clVar == null) {
                    vb.g("layoutIntrinsics must be called first");
                    return null;
                }
                qo0 qo0Var4 = new qo0(clVar, jc0.o(0, iO, 0, wo.h(j)), Integer.MAX_VALUE, 1);
                sn1Var = sn1VarD;
                rn1Var2 = new rn1(new qn1(hl1Var.a, hl1Var.b, hl1Var.f, Integer.MAX_VALUE, hl1Var.c, 1, hl1Var.d, layoutDirection, hl1Var.e, j), qo0Var4, xo.d(j, (((long) il1.d(qo0Var4.d)) << 32) | (((long) il1.d(qo0Var4.e)) & 4294967295L)));
            }
            long j3 = rn1Var2.c;
            Integer numValueOf = Integer.valueOf((int) (j3 >> 32));
            Integer numValueOf2 = Integer.valueOf((int) (j3 & 4294967295L));
            int iIntValue = numValueOf.intValue();
            int iIntValue2 = numValueOf2.intValue();
            rn1 rn1Var5 = rn1Var;
            if (jc0.d(rn1Var5, rn1Var2)) {
                gqVar = this;
                vh0Var = vh0Var2;
            } else {
                ie0 ie0Var = sn1Var != null ? sn1Var.c : null;
                sn1 sn1Var2 = new sn1();
                sn1Var2.a = rn1Var2;
                sn1Var2.b = null;
                sn1Var2.c = ie0Var;
                VarHandle.storeStoreFence();
                vh0Var = vh0Var2;
                vh0Var.i.setValue(sn1Var2);
                vh0Var.p = false;
                if (vm1Var.i() && vm1Var.h()) {
                    gqVar = this;
                    if (((oh0) gqVar.c).a() && yn1.d(((yn1) vh0Var.A.getValue()).a) && yn1.d(((yn1) vh0Var.B.getValue()).a) && vh0Var.b()) {
                        if (!jc0.d((rn1Var5 == null || (qn1Var = rn1Var5.a) == null) ? null : qn1Var.a, rn1Var2.a.a)) {
                            jc0.t(gqVar.d, null, new d(vm1Var, gqVar.i, null, 11), 3);
                        }
                    }
                } else {
                    gqVar = this;
                }
                gqVar.e.i(rn1Var2);
                ic0.R(vh0Var, gqVar.f, gqVar.g);
            }
            vh0Var.g.setValue(lv.a(gqVar.h.w0(gqVar.j == 1 ? il1.d(rn1Var2.b.b(0)) : 0)));
            return nm0Var.g0(iIntValue, iIntValue2, yl0.T(new nw0(d2.a, Integer.valueOf(Math.round(rn1Var2.d))), new nw0(d2.b, Integer.valueOf(Math.round(rn1Var2.e)))), new rj(5));
        } catch (Throwable th) {
            m30.r(we1VarM, we1VarN, z40VarE);
            throw th;
        }
    }
}
