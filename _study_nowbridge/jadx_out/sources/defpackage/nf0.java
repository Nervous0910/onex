package defpackage;

import android.view.ViewGroup;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nf0 implements bn {
    public ze0 d;
    public xn e;
    public oi1 f;
    public int g;
    public int h;
    public sp0 i;
    public sp0 j;
    public hf0 k;
    public ef0 l;
    public sp0 m;
    public ni1 n;
    public sp0 o;
    public eq0 p;
    public int q;
    public int r;
    public String s;

    public static void d(ff0 ff0Var) {
        tp0 tp0Var;
        ey0 ey0Var = ff0Var.f;
        if (ey0Var != null) {
            ey0Var.h.set(gy0.e);
            w31 w31Var = ey0Var.k;
            if (w31Var.d.h()) {
                tp0Var = w31Var.d;
                tp0 tp0Var2 = y71.a;
                w31Var.d = new tp0();
                w31Var.c.g();
            } else {
                tp0Var = null;
            }
            w31Var.b();
            co coVar = ey0Var.a;
            coVar.t = null;
            if (tp0Var != null) {
                coVar.x.k = tp0Var;
                coVar.z = 2;
            }
            ff0Var.f = null;
            co coVar2 = ff0Var.c;
            if (coVar2 != null) {
                coVar2.m();
            }
            ff0Var.c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // defpackage.bn
    public final void a() {
        co coVar;
        ze0 ze0Var = this.d;
        ze0Var.s = true;
        sp0 sp0Var = this.i;
        Object[] objArr = sp0Var.c;
        long[] jArr = sp0Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (coVar = ((ff0) objArr[(i << 3) + i3]).c) != null) {
                            coVar.m();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        ze0Var.S();
        ze0Var.s = false;
        sp0Var.a();
        this.j.a();
        this.r = 0;
        this.q = 0;
        this.m.a();
        h();
    }

    @Override // defpackage.bn
    public final void b() {
        i(true);
    }

    public final void c(ff0 ff0Var, boolean z) {
        ey0 ey0Var = ff0Var.f;
        if (ey0Var != null) {
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            try {
                ze0 ze0Var = this.d;
                ze0Var.s = true;
                if (z) {
                    while (!ey0Var.c()) {
                        try {
                            ey0Var.e(new vb(15));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                ey0Var.a();
                ff0Var.f = null;
                ze0Var.s = false;
                m30.r(we1VarM, we1VarN, z40VarE);
            } catch (Throwable th2) {
                m30.r(we1VarM, we1VarN, z40VarE);
                throw th2;
            }
        }
    }

    public final ki1 e(Object obj) {
        if (!this.d.K()) {
            return new kf0();
        }
        lf0 lf0Var = new lf0();
        lf0Var.b = this;
        lf0Var.c = obj;
        int[] iArr = qb0.a;
        lf0Var.a = new bp0();
        VarHandle.storeStoreFence();
        return lf0Var;
    }

    public final void f(int i) {
        boolean z;
        boolean z2 = false;
        this.q = 0;
        List listO = this.d.o();
        jp0 jp0Var = (jp0) listO;
        int i2 = (((eq0) jp0Var.e).f - this.r) - 1;
        if (i <= i2) {
            this.n.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.i.g((ze0) jp0Var.get(i3));
                    objG.getClass();
                    ((mp0) this.n.e).a(((ff0) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f.c(this.n);
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            z = false;
            while (i2 >= i) {
                try {
                    ze0 ze0Var = (ze0) ((jp0) listO).get(i2);
                    Object objG2 = this.i.g(ze0Var);
                    objG2.getClass();
                    ff0 ff0Var = (ff0) objG2;
                    Object obj = ff0Var.a;
                    if (((mp0) this.n.e).c(obj)) {
                        this.q++;
                        if (((Boolean) ff0Var.g.getValue()).booleanValue()) {
                            df0 df0Var = ze0Var.I;
                            km0 km0Var = df0Var.p;
                            xe0 xe0Var = xe0.f;
                            km0Var.o = xe0Var;
                            wk0 wk0Var = df0Var.q;
                            if (wk0Var != null) {
                                wk0Var.m = xe0Var;
                            }
                            l(ff0Var, false);
                            if (ff0Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        ze0 ze0Var2 = this.d;
                        ze0Var2.s = true;
                        this.i.j(ze0Var);
                        co coVar = ff0Var.c;
                        if (coVar != null) {
                            coVar.m();
                        }
                        this.d.T(i2, 1);
                        ze0Var2.s = false;
                    }
                    this.j.j(obj);
                    i2--;
                } catch (Throwable th) {
                    m30.r(we1VarM, we1VarN, z40VarE);
                    throw th;
                }
            }
            m30.r(we1VarM, we1VarN, z40VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (df1.c) {
                tp0 tp0Var = df1.j.h;
                if (tp0Var != null && tp0Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                df1.c();
            }
        }
        h();
    }

    public final void g(Object obj) {
        ze0 ze0Var = this.d;
        h();
        ze0 ze0Var2 = (ze0) this.m.j(obj);
        if (ze0Var2 != null) {
            if (this.r <= 0) {
                da0.b("No pre-composed items to dispose");
            }
            int i = ((eq0) ((jp0) ze0Var.o()).e).i(ze0Var2);
            if (i < ((eq0) ((jp0) ze0Var.o()).e).f - this.r) {
                da0.b("Item is not in pre-composed item range");
            }
            this.q++;
            this.r--;
            ff0 ff0Var = (ff0) this.i.g(ze0Var2);
            if (ff0Var != null) {
                d(ff0Var);
            }
            int i2 = (((eq0) ((jp0) ze0Var.o()).e).f - this.r) - this.q;
            j(i, i2);
            f(i2);
        }
        if (this.p.h(obj)) {
            ze0.Y(ze0Var, true, 6);
        }
    }

    public final void h() {
        int i = ((eq0) ((jp0) this.d.o()).e).f;
        int i2 = this.i.e;
        if (i2 != i) {
            da0.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.q;
        int i4 = this.r;
        if ((i - i3) - i4 < 0) {
            da0.a("Incorrect state. Total children " + i + ". Reusable children " + i3 + ". Precomposed children " + i4);
        }
        int i5 = this.m.e;
        int i6 = this.r;
        if (i5 == i6) {
            return;
        }
        da0.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.r = 0;
        this.m.a();
        List listO = this.d.o();
        int i = ((eq0) ((jp0) listO).e).f;
        if (this.q != i) {
            this.q = i;
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    ze0 ze0Var = (ze0) ((jp0) listO).get(i2);
                    ff0 ff0Var = (ff0) this.i.g(ze0Var);
                    if (ff0Var != null && ((Boolean) ff0Var.g.getValue()).booleanValue()) {
                        df0 df0Var = ze0Var.I;
                        km0 km0Var = df0Var.p;
                        xe0 xe0Var = xe0.f;
                        km0Var.o = xe0Var;
                        wk0 wk0Var = df0Var.q;
                        if (wk0Var != null) {
                            wk0Var.m = xe0Var;
                        }
                        l(ff0Var, z);
                        ff0Var.a = wr.t;
                    }
                } catch (Throwable th) {
                    m30.r(we1VarM, we1VarN, z40VarE);
                    throw th;
                }
            }
            m30.r(we1VarM, we1VarN, z40VarE);
            this.j.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        ze0 ze0Var = this.d;
        ze0Var.s = true;
        ze0Var.O(i, i2, 1);
        ze0Var.s = false;
    }

    public final void k(Object obj, d50 d50Var, boolean z) {
        ze0 ze0Var = this.d;
        if (ze0Var.K()) {
            h();
            if (this.j.c(obj)) {
                return;
            }
            this.o.j(obj);
            sp0 sp0Var = this.m;
            Object objG = sp0Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((eq0) ((jp0) ze0Var.o()).e).i(objG), ((eq0) ((jp0) ze0Var.o()).e).f);
                    this.r++;
                } else {
                    int i = ((eq0) ((jp0) ze0Var.o()).e).f;
                    ze0 ze0Var2 = new ze0(2);
                    ze0Var.s = true;
                    ze0Var.C(i, ze0Var2);
                    ze0Var.s = false;
                    this.r++;
                    objG = ze0Var2;
                }
                sp0Var.l(obj, objG);
            }
            m((ze0) objG, obj, z, d50Var);
        }
    }

    public final void l(ff0 ff0Var, boolean z) {
        co coVar;
        if (z || !ff0Var.h) {
            ff0Var.g = zr.R(Boolean.FALSE);
        } else {
            ff0Var.g.setValue(Boolean.FALSE);
        }
        if (ff0Var.f != null) {
            d(ff0Var);
            return;
        }
        if (z) {
            co coVar2 = ff0Var.c;
            if (coVar2 != null) {
                coVar2.l();
                return;
            }
            return;
        }
        gv0 outOfFrameExecutor = ((y3) cf0.a(this.d)).getOutOfFrameExecutor();
        if (outOfFrameExecutor != null) {
            i2 i2Var = new i2(15);
            i2Var.e = ff0Var;
            VarHandle.storeStoreFence();
            ((y3) outOfFrameExecutor).A(i2Var);
            return;
        }
        if (ff0Var.h || (coVar = ff0Var.c) == null) {
            return;
        }
        coVar.l();
    }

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
    public final void m(ze0 ze0Var, Object obj, boolean z, d50 d50Var) {
        boolean z2;
        co coVar;
        sp0 sp0Var = this.i;
        Object objG = sp0Var.g(ze0Var);
        Object obj2 = objG;
        if (objG == null) {
            vm vmVar = em0.m;
            ff0 ff0Var = new ff0();
            ff0Var.a = obj;
            ff0Var.b = vmVar;
            ff0Var.c = null;
            ff0Var.g = zr.R(Boolean.TRUE);
            VarHandle.storeStoreFence();
            sp0Var.l(ze0Var, ff0Var);
            obj2 = ff0Var;
        }
        ff0 ff0Var2 = (ff0) obj2;
        boolean z3 = ff0Var2.b != d50Var;
        if (ff0Var2.f != null) {
            if (z3) {
                d(ff0Var2);
            } else if (z) {
                return;
            } else {
                c(ff0Var2, true);
            }
        }
        co coVar2 = ff0Var2.c;
        if (coVar2 != null) {
            synchronized (coVar2.g) {
                z2 = coVar2.q.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || ff0Var2.d) {
            ff0Var2.b = d50Var;
            if (ff0Var2.f != null) {
                da0.a("new subcompose call while paused composition is still active");
            }
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            try {
                ze0 ze0Var2 = this.d;
                ze0Var2.s = true;
                co coVar3 = ff0Var2.c;
                xn xnVar = this.e;
                if (xnVar == null) {
                    da0.c("parent composition reference not set");
                    throw new em();
                }
                if (coVar3 == null || coVar3.v()) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = fw1.a;
                        coVar = new co(xnVar, new lr1(ze0Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = fw1.a;
                        coVar = new co(xnVar, new lr1(ze0Var));
                    }
                    coVar3 = coVar;
                }
                ff0Var2.c = coVar3;
                d50 vmVar2 = ff0Var2.b;
                if (((y3) cf0.a(this.d)).getOutOfFrameExecutor() != null) {
                    ff0Var2.h = false;
                } else {
                    ff0Var2.h = true;
                    j2 j2Var = new j2(11);
                    j2Var.e = ff0Var2;
                    j2Var.f = vmVar2;
                    VarHandle.storeStoreFence();
                    vmVar2 = new vm(1524156494, true, j2Var);
                }
                if (z) {
                    if (ff0Var2.e) {
                        coVar3.i();
                        coVar3.q();
                        ff0Var2.f = coVar3.k(true, vmVar2);
                    } else {
                        ff0Var2.f = coVar3.k(coVar3.i(), vmVar2);
                    }
                } else if (ff0Var2.e) {
                    coVar3.i();
                    coVar3.q();
                    w50 w50Var = coVar3.y;
                    w50Var.z = 0;
                    w50Var.y = true;
                    coVar3.d.a(coVar3, vmVar2);
                    if (w50Var.F || w50Var.z != 0) {
                        x01.a("Cannot disable reuse from root if it was caused by other groups");
                    }
                    w50Var.z = -1;
                    w50Var.y = false;
                } else {
                    coVar3.B(vmVar2);
                }
                ff0Var2.e = false;
                ze0Var2.s = false;
                m30.r(we1VarM, we1VarN, z40VarE);
                ff0Var2.d = false;
            } catch (Throwable th) {
                m30.r(we1VarM, we1VarN, z40VarE);
                throw th;
            }
        }
    }

    public final ze0 n(Object obj) {
        int i;
        sp0 sp0Var = this.i;
        if (this.q == 0) {
            return null;
        }
        jp0 jp0Var = (jp0) this.d.o();
        int i2 = ((eq0) jp0Var.e).f - this.r;
        int i3 = i2 - this.q;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = sp0Var.g((ze0) jp0Var.get(i5));
            objG.getClass();
            if (((ff0) objG).a.equals(obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = sp0Var.g((ze0) jp0Var.get(i4));
                objG2.getClass();
                ff0 ff0Var = (ff0) objG2;
                Object obj2 = ff0Var.a;
                if (obj2 == wr.t || this.f.g(obj, obj2)) {
                    ff0Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.q--;
        ze0 ze0Var = (ze0) jp0Var.get(i3);
        Object objG3 = sp0Var.g(ze0Var);
        objG3.getClass();
        ff0 ff0Var2 = (ff0) objG3;
        ff0Var2.g = zr.R(Boolean.TRUE);
        ff0Var2.e = true;
        ff0Var2.d = true;
        return ze0Var;
    }
}
