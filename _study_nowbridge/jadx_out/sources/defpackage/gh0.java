package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gh0 implements i91 {
    public static final na0 x;
    public final ps a;
    public boolean b;
    public ch0 c;
    public boolean d;
    public final hj e;
    public final bx0 f;
    public final cp0 g;
    public float h;
    public final ys i;
    public final boolean j;
    public ze0 k;
    public final eh0 l;
    public final xc m;
    public final ag0 n;
    public final eg o;
    public final mg0 p;
    public final yt1 q;
    public final jg0 r;
    public final xp0 s;
    public final bx0 t;
    public final bx0 u;
    public final xp0 v;
    public final na0 w;

    static {
        zm zmVar = new zm(10);
        rj rjVar = new rj(22);
        ts tsVar = new ts(15);
        tsVar.e = zmVar;
        VarHandle.storeStoreFence();
        yq1.m(1, rjVar);
        x = j71.a(tsVar, rjVar);
    }

    public gh0(int i, int i2) {
        ps psVar = new ps();
        psVar.a = -1;
        psVar.d = -1;
        VarHandle.storeStoreFence();
        this.a = psVar;
        hj hjVar = new hj();
        hjVar.b = new yw0(i);
        hjVar.c = new yw0(i2);
        gg0 gg0Var = new gg0();
        int i3 = (i / 30) * 30;
        gg0Var.d = new bx0(zr.e0(Math.max(i3 - 100, 0), i3 + 130), y91.j);
        gg0Var.e = i;
        VarHandle.storeStoreFence();
        hjVar.e = gg0Var;
        VarHandle.storeStoreFence();
        this.e = hjVar;
        ch0 ch0Var = ih0.a;
        y1 y1Var = y1.O;
        this.f = new bx0(ch0Var, y1Var);
        this.g = zr.a();
        l lVar = new l(27);
        lVar.e = this;
        VarHandle.storeStoreFence();
        this.i = yq.h(lVar);
        this.j = true;
        eh0 eh0Var = new eh0();
        eh0Var.a = this;
        VarHandle.storeStoreFence();
        this.l = eh0Var;
        this.m = new xc();
        ag0 ag0Var = new ag0();
        long[] jArr = x71.a;
        ag0Var.a = new sp0();
        tp0 tp0Var = y71.a;
        ag0Var.c = new tp0();
        ag0Var.d = new ArrayList();
        ag0Var.e = new ArrayList();
        ag0Var.f = new ArrayList();
        ag0Var.g = new ArrayList();
        ag0Var.h = new ArrayList();
        VarHandle.storeStoreFence();
        this.n = ag0Var;
        eg egVar = new eg();
        egVar.a = new eq0(new uf0[16]);
        VarHandle.storeStoreFence();
        this.o = egVar;
        n3 n3Var = new n3(4);
        n3Var.e = i;
        VarHandle.storeStoreFence();
        mg0 mg0Var = new mg0();
        ra raVar = new ra();
        raVar.a = new sp0();
        VarHandle.storeStoreFence();
        mg0Var.b = raVar;
        mg0Var.d = -1;
        mg0Var.e = -1;
        mg0Var.a = n3Var;
        VarHandle.storeStoreFence();
        this.p = mg0Var;
        yt1 yt1Var = new yt1(15, false);
        yt1Var.e = this;
        VarHandle.storeStoreFence();
        this.q = yt1Var;
        pf1 pf1Var = new pf1();
        jg0 jg0Var = new jg0();
        jg0Var.d = pf1Var;
        VarHandle.storeStoreFence();
        this.r = jg0Var;
        ur1 ur1Var = ur1.a;
        this.s = new bx0(ur1Var, y1Var);
        Boolean bool = Boolean.FALSE;
        this.t = zr.R(bool);
        this.u = zr.R(bool);
        this.v = new bx0(ur1Var, y1Var);
        na0 na0Var = new na0();
        xq1 xq1Var = ks1.a;
        Float fValueOf = Float.valueOf(0.0f);
        na0Var.e = new j9(xq1Var, fValueOf, (o9) xq1Var.a.i(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
        this.w = na0Var;
    }

    @Override // defpackage.i91
    public final boolean a() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.i91
    public final boolean b() {
        return this.i.b();
    }

    @Override // defpackage.i91
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.i91
    public final Object d(hq0 hq0Var, d50 d50Var, vp vpVar) throws Throwable {
        fh0 fh0Var;
        Object objL;
        if (vpVar instanceof fh0) {
            fh0Var = (fh0) vpVar;
            int i = fh0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                fh0Var.k = i - Integer.MIN_VALUE;
            } else {
                fh0Var = new fh0(this, vpVar);
            }
        } else {
            fh0Var = new fh0(this, vpVar);
        }
        Object obj = fh0Var.i;
        Object obj2 = fr.d;
        int i2 = fh0Var.k;
        Object obj3 = ur1.a;
        if (i2 == 0) {
            yq.a0(obj);
            if (this.f.getValue() == ih0.a) {
                fh0Var.g = hq0Var;
                fh0Var.h = (aj1) d50Var;
                fh0Var.k = 1;
                xc xcVar = this.m;
                am amVar = xcVar.b;
                if (amVar == null) {
                    amVar = new am(true);
                    amVar.Q(null);
                    xcVar.b = amVar;
                    wc wcVar = xcVar.a;
                    if (wcVar != null && wcVar.q) {
                        xc xcVar2 = wcVar.s;
                        c cVar = new c(4);
                        cVar.e = wcVar;
                        cVar.f = xcVar2;
                        VarHandle.storeStoreFence();
                        wcVar.r = yq.P(wcVar, cVar);
                    }
                }
                while (true) {
                    Object objN = amVar.N();
                    if (!(objN instanceof g90)) {
                        if (!(objN instanceof dm)) {
                            objL = jc0.L(objN);
                            break;
                        }
                        throw ((dm) objN).a;
                    }
                    if (amVar.c0(objN) >= 0) {
                        bd0 bd0Var = new bd0(1, xq.v(fh0Var));
                        bd0Var.l = amVar;
                        VarHandle.storeStoreFence();
                        bd0Var.u();
                        o41 o41Var = new o41();
                        o41Var.h = bd0Var;
                        VarHandle.storeStoreFence();
                        jw1.m(bd0Var, er.G(amVar, true, o41Var));
                        objL = bd0Var.t();
                        fr frVar = fr.d;
                        break;
                    }
                }
                if (objL != fr.d) {
                    objL = obj3;
                }
                if (objL != obj2) {
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                yq.a0(obj);
                return obj3;
            }
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        d50Var = (d50) fh0Var.h;
        hq0Var = fh0Var.g;
        yq.a0(obj);
        fh0Var.g = null;
        fh0Var.h = null;
        fh0Var.k = 2;
        return this.i.d(hq0Var, d50Var, fh0Var) == obj2 ? obj2 : obj3;
    }

    @Override // defpackage.i91
    public final float e(float f) {
        return this.i.e(f);
    }

    public final void f(ch0 ch0Var, boolean z, boolean z2) {
        List list = ch0Var.l;
        int i = ch0Var.o;
        int i2 = ch0Var.b;
        dh0 dh0Var = ch0Var.a;
        this.p.e = list.size();
        na0 na0Var = this.w;
        hj hjVar = this.e;
        up upVar = null;
        if (!z && this.b) {
            this.c = ch0Var;
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            try {
                if (((Number) ((j9) na0Var.e).e.getValue()).floatValue() != 0.0f && dh0Var != null && dh0Var.a == ((yw0) hjVar.b).g() && i2 == ((yw0) hjVar.c).g()) {
                    kg1 kg1Var = (kg1) na0Var.d;
                    if (kg1Var != null) {
                        kg1Var.a(null);
                    }
                    na0Var.e = new j9(ks1.a, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                m30.r(we1VarM, we1VarN, z40VarE);
            }
        }
        if (z) {
            this.b = true;
        }
        this.u.setValue(Boolean.valueOf(((dh0Var != null ? dh0Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(ch0Var.c));
        this.h -= ch0Var.d;
        this.f.setValue(ch0Var);
        if (z2) {
            hjVar.getClass();
            if (i2 < 0.0f) {
                ga0.c("scrollOffset should be non-negative");
            }
            ((yw0) hjVar.c).h(i2);
        } else {
            dh0 dh0Var2 = (dh0) uk.S(list);
            dh0 dh0Var3 = (dh0) uk.Y(list);
            Trace.setCounter("firstVisibleItem:index", dh0Var2 != null ? dh0Var2.a : -1L);
            Trace.setCounter("lastVisibleItem:index", dh0Var3 != null ? dh0Var3.a : -1L);
            hjVar.getClass();
            hjVar.d = dh0Var != null ? dh0Var.f : null;
            if (hjVar.a || i > 0) {
                hjVar.a = true;
                if (i2 < 0.0f) {
                    ga0.c("scrollOffset should be non-negative");
                }
                hjVar.b(dh0Var != null ? dh0Var.a : 0, i2);
            }
            if (this.j) {
                ps psVar = this.a;
                int i3 = psVar.a;
                boolean z3 = psVar.c;
                if (i3 != -1 && !list.isEmpty() && i3 != ps.a(ch0Var, z3)) {
                    psVar.a = -1;
                    lg0 lg0Var = psVar.b;
                    if (lg0Var != null) {
                        lg0Var.cancel();
                    }
                    psVar.b = null;
                }
                int i4 = psVar.d;
                if (i4 != -1 && psVar.e != 0.0f && i4 != i && !list.isEmpty()) {
                    int iA = ps.a(ch0Var, psVar.e < 0.0f);
                    if (iA >= 0 && iA < i) {
                        psVar.a = iA;
                        psVar.b = yt1.C(this.q, iA);
                    }
                }
                psVar.d = i;
            }
        }
        if (z) {
            float f = ch0Var.f;
            vt vtVar = ch0Var.i;
            dr drVar = ch0Var.h;
            na0Var.getClass();
            if (f <= vtVar.x(1.0f)) {
                return;
            }
            we1 we1VarM2 = m30.m();
            z40 z40VarE2 = we1VarM2 != null ? we1VarM2.e() : null;
            we1 we1VarN2 = m30.n(we1VarM2);
            try {
                float fFloatValue = ((Number) ((j9) na0Var.e).e.getValue()).floatValue();
                kg1 kg1Var2 = (kg1) na0Var.d;
                if (kg1Var2 != null) {
                    kg1Var2.a(null);
                }
                j9 j9Var = (j9) na0Var.e;
                if (j9Var.i) {
                    na0Var.e = jw1.k(j9Var, fFloatValue - f, 0.0f, 30);
                } else {
                    na0Var.e = new j9(ks1.a, Float.valueOf(-f), null, 60);
                }
                na0Var.d = jc0.t(drVar, null, new sf(na0Var, upVar, 3), 3);
            } finally {
                m30.r(we1VarM2, we1VarN2, z40VarE2);
            }
        }
    }

    public final ch0 g() {
        return (ch0) this.f.getValue();
    }

    public final void h(float f, ch0 ch0Var) {
        lg0 lg0Var;
        lg0 lg0Var2;
        if (this.j) {
            boolean zIsEmpty = ch0Var.l.isEmpty();
            ps psVar = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = ps.a(ch0Var, z);
                if (iA >= 0 && iA < ch0Var.o) {
                    if (iA != psVar.a) {
                        if (psVar.c != z) {
                            psVar.a = -1;
                            lg0 lg0Var3 = psVar.b;
                            if (lg0Var3 != null) {
                                lg0Var3.cancel();
                            }
                            psVar.b = null;
                        }
                        psVar.c = z;
                        psVar.a = iA;
                        psVar.b = yt1.C(this.q, iA);
                    }
                    List list = ch0Var.l;
                    if (z) {
                        dh0 dh0Var = (dh0) uk.X(list);
                        if (((dh0Var.i + dh0Var.j) + ch0Var.r) - ch0Var.n < (-f) && (lg0Var2 = psVar.b) != null) {
                            lg0Var2.a();
                        }
                    } else if (ch0Var.m - ((dh0) uk.R(list)).i < f && (lg0Var = psVar.b) != null) {
                        lg0Var.a();
                    }
                }
            }
            psVar.e = f;
        }
    }
}
