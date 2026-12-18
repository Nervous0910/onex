package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class z2 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public /* synthetic */ z2(int i) {
        this.a = i;
    }

    public static Object b(z2 z2Var, e50 e50Var, vp vpVar) {
        hq0 hq0Var = hq0.d;
        nq0 nq0Var = (nq0) z2Var.c;
        v2 v2Var = new v2(z2Var, e50Var, null, 0);
        nq0Var.getClass();
        Object objR = er.r(new lq0(hq0Var, nq0Var, v2Var, null), vpVar);
        return objR == fr.d ? objR : ur1.a;
    }

    public static rn0 c(qn0 qn0Var, rn0 rn0Var) {
        rn0 rn0VarF;
        if (qn0Var instanceof xn0) {
            rn0VarF = ((xn0) qn0Var).f();
            rn0VarF.f = gs0.f(rn0VarF);
        } else {
            jd jdVar = new jd();
            jdVar.f = gs0.d(qn0Var);
            jdVar.r = qn0Var;
            jdVar.t = new HashSet();
            rn0VarF = jdVar;
        }
        if (rn0VarF.q) {
            da0.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        rn0VarF.l = true;
        rn0 rn0Var2 = rn0Var.i;
        if (rn0Var2 != null) {
            rn0Var2.h = rn0VarF;
            rn0VarF.i = rn0Var2;
        }
        rn0Var.i = rn0VarF;
        rn0VarF.h = rn0Var;
        return rn0VarF;
    }

    public static rn0 d(rn0 rn0Var) {
        boolean z = rn0Var.q;
        if (z) {
            hp0 hp0Var = gs0.a;
            if (!z) {
                da0.b("autoInvalidateRemovedNode called on unattached node");
            }
            gs0.a(rn0Var, -1, 2);
            rn0Var.M0();
            rn0Var.G0();
        }
        rn0 rn0Var2 = rn0Var.i;
        rn0 rn0Var3 = rn0Var.h;
        if (rn0Var2 != null) {
            rn0Var2.h = rn0Var3;
            rn0Var.i = null;
        }
        if (rn0Var3 != null) {
            rn0Var3.i = rn0Var2;
            rn0Var.h = null;
        }
        rn0Var3.getClass();
        return rn0Var3;
    }

    public static void m(qn0 qn0Var, qn0 qn0Var2, rn0 rn0Var) {
        if ((qn0Var instanceof xn0) && (qn0Var2 instanceof xn0)) {
            rn0Var.getClass();
            ((xn0) qn0Var2).g(rn0Var);
            if (rn0Var.q) {
                gs0.c(rn0Var);
                return;
            } else {
                rn0Var.m = true;
                return;
            }
        }
        if (!(rn0Var instanceof jd)) {
            da0.b("Unknown Modifier.Node type");
            return;
        }
        jd jdVar = (jd) rn0Var;
        if (jdVar.q) {
            jdVar.Q0();
        }
        jdVar.r = qn0Var2;
        jdVar.f = gs0.d(qn0Var2);
        if (jdVar.q) {
            jdVar.P0(false);
        }
        if (rn0Var.q) {
            gs0.c(rn0Var);
        } else {
            rn0Var.m = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public Object a(Object obj, hq0 hq0Var, f50 f50Var, vp vpVar) throws Throwable {
        w2 w2Var;
        bx0 bx0Var = (bx0) this.f;
        if (vpVar instanceof w2) {
            w2Var = (w2) vpVar;
            int i = w2Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                w2Var.i = i - Integer.MIN_VALUE;
            } else {
                w2Var = new w2(this, vpVar);
            }
        } else {
            w2Var = new w2(this, vpVar);
        }
        Object obj2 = w2Var.g;
        fr frVar = fr.d;
        int i2 = w2Var.i;
        up upVar = null;
        try {
            if (i2 == 0) {
                yq.a0(obj2);
                if (e().c(obj)) {
                    nq0 nq0Var = (nq0) this.c;
                    x2 x2Var = new x2(this, obj, f50Var, upVar, 0);
                    w2Var.i = 1;
                    nq0Var.getClass();
                    if (er.r(new lq0(hq0Var, nq0Var, x2Var, null), w2Var) == frVar) {
                        return frVar;
                    }
                } else if (((Boolean) ((z40) this.b).i(obj)).booleanValue()) {
                    ((bx0) this.e).setValue(obj);
                    ((bx0) this.d).setValue(obj);
                }
                return ur1.a;
            }
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj2);
            bx0Var.setValue(null);
            return ur1.a;
        } catch (Throwable th) {
            bx0Var.setValue(null);
            throw th;
        }
    }

    public ds e() {
        return (ds) ((bx0) this.g).getValue();
    }

    public boolean f(int i) {
        return (((rn0) this.g).g & i) != 0;
    }

    public float g(float f) {
        xw0 xw0Var = (xw0) this.i;
        return zr.n((Float.isNaN(xw0Var.g()) ? 0.0f : xw0Var.g()) + f, e().e(), e().d());
    }

    public void h(rn0 rn0Var, fs0 fs0Var) {
        for (rn0 rn0Var2 = rn0Var.h; rn0Var2 != null; rn0Var2 = rn0Var2.h) {
            if (rn0Var2 == ((bs0) this.c)) {
                ze0 ze0VarU = ((ze0) this.b).u();
                fs0Var.z = ze0VarU != null ? (ja0) ze0VarU.H.d : null;
                this.e = fs0Var;
                return;
            } else {
                if ((rn0Var2.f & 2) != 0) {
                    return;
                }
                rn0Var2.O0(fs0Var);
            }
        }
    }

    public float i() {
        xw0 xw0Var = (xw0) this.i;
        if (Float.isNaN(xw0Var.g())) {
            ga0.c("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return xw0Var.g();
    }

    public void j() {
        for (rn0 rn0Var = (rn0) this.g; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.L0();
            if (rn0Var.l) {
                hp0 hp0Var = gs0.a;
                if (!rn0Var.q) {
                    da0.b("autoInvalidateInsertedNode called on unattached node");
                }
                gs0.a(rn0Var, -1, 1);
            }
            if (rn0Var.m) {
                gs0.c(rn0Var);
            }
            rn0Var.l = false;
            rn0Var.m = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x014a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:36:0x0102  */
    /* JADX WARN: Code duplicated, block: B:37:0x0105  */
    /* JADX WARN: Code duplicated, block: B:40:0x0113 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0126  */
    /* JADX WARN: Code duplicated, block: B:48:0x0130  */
    /* JADX WARN: Code duplicated, block: B:53:0x0148  */
    /* JADX WARN: Code duplicated, block: B:72:0x0192  */
    /* JADX WARN: Code duplicated, block: B:73:0x0195  */
    /* JADX WARN: Code duplicated, block: B:75:0x0199  */
    /* JADX WARN: Code duplicated, block: B:76:0x019c  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a8
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public void k(int r32, defpackage.lp0 r33, defpackage.lp0 r34, defpackage.rn0 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z2.k(int, lp0, lp0, rn0, boolean):void");
    }

    public void l() {
        te0 te0Var;
        zv0 zv0Var;
        ze0 ze0Var = (ze0) this.b;
        fs0 fs0Var = (ja0) this.d;
        for (rn0 rn0Var = ((rj1) this.f).h; rn0Var != null; rn0Var = rn0Var.h) {
            re0 re0VarO = yq.o(rn0Var);
            if (re0VarO != null) {
                fs0 fs0Var2 = rn0Var.k;
                if (fs0Var2 != null) {
                    te0Var = (te0) fs0Var2;
                    re0 re0Var = te0Var.d0;
                    te0Var.y1(re0VarO);
                    if (re0Var != rn0Var && (zv0Var = te0Var.V) != null) {
                        ((q60) zv0Var).c();
                    }
                } else {
                    te0Var = new te0(ze0Var, re0VarO);
                    rn0Var.O0(te0Var);
                }
                fs0Var.z = te0Var;
                te0Var.y = fs0Var;
                fs0Var = te0Var;
            } else {
                rn0Var.O0(fs0Var);
            }
        }
        ze0 ze0VarU = ze0Var.u();
        fs0Var.z = ze0VarU != null ? (ja0) ze0VarU.H.d : null;
        this.e = fs0Var;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                rn0 rn0Var = (rn0) this.g;
                rj1 rj1Var = (rj1) this.f;
                if (rn0Var == rj1Var) {
                    sb.append("]");
                } else {
                    while (rn0Var != null && rn0Var != rj1Var) {
                        sb.append(String.valueOf(rn0Var));
                        if (rn0Var.i == rj1Var) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            rn0Var = rn0Var.i;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
