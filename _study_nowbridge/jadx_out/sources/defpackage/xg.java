package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xg implements du1 {
    public Object d;
    public bi e;
    public /* synthetic */ yg f;

    @Override // defpackage.du1
    public final void a(p91 p91Var, int i) {
        bi biVar = this.e;
        if (biVar != null) {
            biVar.a(p91Var, i);
        }
    }

    public final Object b(vp vpVar) throws Throwable {
        bj bjVarH;
        yg ygVar = this.f;
        Object obj = this.d;
        boolean z = true;
        if (obj == ah.p || obj == ah.l) {
            bj bjVar = (bj) yg.j.get(ygVar);
            while (!ygVar.u()) {
                long andIncrement = yg.f.getAndIncrement(ygVar);
                long j = ah.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (bjVar.d != j2) {
                    bj bjVarH2 = ygVar.h(j2, bjVar);
                    if (bjVarH2 == null) {
                        continue;
                    } else {
                        bjVar = bjVarH2;
                    }
                }
                Object objF = ygVar.F(bjVar, i, andIncrement, null);
                xy xyVar = ah.m;
                if (objF == xyVar) {
                    vb.g("unreachable");
                    return null;
                }
                xy xyVar2 = ah.o;
                if (objF == xyVar2) {
                    if (andIncrement < ygVar.o()) {
                        bjVar.a();
                    }
                } else {
                    if (objF == ah.n) {
                        bi biVarR = jw1.r(xq.v(vpVar));
                        try {
                            this.e = biVarR;
                            xg xgVar = this;
                            Object objF2 = ygVar.F(bjVar, i, andIncrement, xgVar);
                            if (objF2 != xyVar) {
                                if (objF2 == xyVar2) {
                                    if (andIncrement < ygVar.o()) {
                                        bjVar.a();
                                    }
                                    bj bjVar2 = (bj) yg.j.get(ygVar);
                                    while (true) {
                                        if (ygVar.u()) {
                                            bi biVar = xgVar.e;
                                            biVar.getClass();
                                            xgVar.e = null;
                                            xgVar.d = ah.l;
                                            Throwable thK = ygVar.k();
                                            if (thK != null) {
                                                biVar.g(yq.t(thK));
                                                break;
                                            }
                                            biVar.g(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = yg.f.getAndIncrement(ygVar);
                                        long j3 = ah.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (bjVar2.d != j4) {
                                            bjVarH = ygVar.h(j4, bjVar2);
                                            if (bjVarH == null) {
                                            }
                                        } else {
                                            bjVarH = bjVar2;
                                        }
                                        Object objF3 = ygVar.F(bjVarH, i2, andIncrement2, xgVar);
                                        yg ygVar2 = ygVar;
                                        xg xgVar2 = xgVar;
                                        if (objF3 == ah.m) {
                                            xgVar2.a(bjVarH, i2);
                                            break;
                                        }
                                        if (objF3 == ah.o) {
                                            if (andIncrement2 < ygVar2.o()) {
                                                bjVarH.a();
                                            }
                                            xgVar = xgVar2;
                                            bjVar2 = bjVarH;
                                            ygVar = ygVar2;
                                        } else {
                                            if (objF3 == ah.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            bjVarH.a();
                                            xgVar2.d = objF3;
                                            xgVar2.e = null;
                                        }
                                    }
                                } else {
                                    bjVar.a();
                                    xgVar.d = objF2;
                                    xgVar.e = null;
                                }
                                biVarR.j(Boolean.TRUE, null);
                                break;
                            }
                            xgVar.a(bjVar, i);
                            Object objT = biVarR.t();
                            fr frVar = fr.d;
                            return objT;
                        } catch (Throwable th) {
                            biVarR.C();
                            throw th;
                        }
                    }
                    bjVar.a();
                    this.d = objF;
                }
            }
            this.d = ah.l;
            Throwable thK2 = ygVar.k();
            if (thK2 != null) {
                int i3 = jg1.a;
                throw thK2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.d;
        xy xyVar = ah.p;
        if (obj == xyVar) {
            vb.g("`hasNext()` has not been invoked");
            return null;
        }
        this.d = xyVar;
        if (obj != ah.l) {
            return obj;
        }
        Throwable thL = this.f.l();
        int i = jg1.a;
        throw thL;
    }
}
