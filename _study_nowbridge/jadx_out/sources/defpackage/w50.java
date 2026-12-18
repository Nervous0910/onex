package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w50 {
    public int A;
    public int B;
    public boolean C;
    public v50 D;
    public ArrayList E;
    public boolean F;
    public ge1 G;
    public he1 H;
    public ke1 I;
    public boolean J;
    public ky0 K;
    public mi L;
    public un M;
    public q50 N;
    public f10 O;
    public ad1 P;
    public ao Q;
    public sq R;
    public boolean S;
    public long T;
    public x50 U;
    public lr1 a;
    public xn b;
    public he1 c;
    public vp0 d;
    public mi e;
    public mi f;
    public yt1 g;
    public co h;
    public ArrayList i;
    public z50 j;
    public int k;
    public int l;
    public int m;
    public sb0 n;
    public int[] o;
    public yo0 p;
    public boolean q;
    public boolean r;
    public ArrayList s;
    public sb0 t;
    public ky0 u;
    public ap0 v;
    public boolean w;
    public sb0 x;
    public boolean y;
    public int z;

    public static final int M(w50 w50Var, int i, boolean z, int i2) throws Throwable {
        int i3;
        long[] jArr;
        int i4;
        int i5;
        ge1 ge1Var;
        ge1 ge1Var2 = w50Var.G;
        int i6 = 0;
        if (ge1Var2.j(i)) {
            int i7 = ge1Var2.i(i);
            Object objP = ge1Var2.p(ge1Var2.b, i);
            if (i7 == 206 && jc0.d(objP, vn.e)) {
                Object objH = ge1Var2.h(i, 0);
                a60 a60Var = objH instanceof a60 ? (a60) objH : null;
                x31 x31Var = a60Var != null ? a60Var.a : null;
                t50 t50Var = x31Var instanceof t50 ? (t50) x31Var : null;
                if (t50Var != null) {
                    tp0 tp0Var = t50Var.d.e;
                    Object[] objArr = tp0Var.b;
                    long[] jArr2 = tp0Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j = jArr2[i8];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8;
                                int i10 = 8 - ((~(i8 - length)) >>> 31);
                                int i11 = i6;
                                while (i11 < i10) {
                                    if ((255 & j) < 128) {
                                        w50 w50Var2 = (w50) objArr[(i8 << 3) + i11];
                                        he1 he1Var = w50Var2.c;
                                        if (he1Var.e <= 0 || (he1Var.d[1] & 67108864) == 0) {
                                            i5 = i6;
                                        } else {
                                            co coVar = w50Var2.h;
                                            synchronized (coVar.g) {
                                                coVar.p();
                                                sp0 sp0Var = coVar.q;
                                                coVar.q = es.q();
                                                try {
                                                    coVar.y.b0(sp0Var);
                                                } catch (Throwable th) {
                                                    coVar.q = sp0Var;
                                                    throw th;
                                                }
                                            }
                                            mi miVar = new mi();
                                            w50Var2.L = miVar;
                                            ge1 ge1VarC = w50Var2.c.c();
                                            try {
                                                w50Var2.G = ge1VarC;
                                                un unVar = w50Var2.M;
                                                mi miVar2 = unVar.b;
                                                try {
                                                    unVar.b = miVar;
                                                    w50Var2.L(0);
                                                    un unVar2 = w50Var2.M;
                                                    unVar2.b();
                                                    try {
                                                        if (unVar2.c) {
                                                            ge1Var = ge1VarC;
                                                            try {
                                                                unVar2.b.a.j0(uu0.c);
                                                                if (unVar2.c) {
                                                                    unVar2.d(false);
                                                                    unVar2.d(false);
                                                                    unVar2.b.a.j0(eu0.c);
                                                                    i5 = 0;
                                                                    unVar2.c = false;
                                                                }
                                                                unVar.b = miVar2;
                                                                ge1Var.c();
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                unVar.b = miVar2;
                                                                throw th;
                                                            }
                                                        } else {
                                                            ge1Var = ge1VarC;
                                                        }
                                                        unVar.b = miVar2;
                                                        ge1Var.c();
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        ge1Var.c();
                                                        throw th;
                                                    }
                                                    i5 = 0;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    ge1Var = ge1VarC;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                ge1Var = ge1VarC;
                                            }
                                        }
                                        w50Var.b.r(w50Var2.h);
                                    } else {
                                        jArr2 = jArr2;
                                        i5 = i6;
                                        i9 = i9;
                                    }
                                    j >>= i9;
                                    i11++;
                                    i9 = i9;
                                    i6 = i5;
                                    jArr2 = jArr2;
                                }
                                jArr = jArr2;
                                i4 = i6;
                                if (i10 != i9) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                i4 = i6;
                            }
                            if (i8 == length) {
                                break;
                            }
                            i8++;
                            i6 = i4;
                            jArr2 = jArr;
                        }
                    }
                }
                return ge1Var2.o(i);
            }
            i3 = 1;
            if (!ge1Var2.l(i)) {
                return ge1Var2.o(i);
            }
        } else {
            i3 = 1;
            if (ge1Var2.d(i)) {
                int iB = je1.b(ge1Var2.b, i) + i;
                int iM = 0;
                for (int iB2 = i + 1; iB2 < iB; iB2 += je1.b(ge1Var2.b, iB2)) {
                    boolean zL = ge1Var2.l(iB2);
                    if (zL) {
                        w50Var.M.c();
                        un unVar3 = w50Var.M;
                        Object objN = ge1Var2.n(iB2);
                        unVar3.c();
                        unVar3.h.add(objN);
                    }
                    iM += M(w50Var, iB2, zL || z, zL ? 0 : i2 + iM);
                    if (zL) {
                        w50Var.M.c();
                        w50Var.M.a();
                    }
                }
                if (!ge1Var2.l(i)) {
                    return iM;
                }
            } else if (!ge1Var2.l(i)) {
                return ge1Var2.o(i);
            }
        }
        return i3;
    }

    public final void A(ArrayList arrayList) {
        w50 w50Var = this;
        un unVar = w50Var.M;
        mi miVar = w50Var.f;
        mi miVar2 = unVar.b;
        try {
            unVar.b = miVar;
            miVar.a.j0(su0.c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                nw0 nw0Var = (nw0) arrayList.get(i);
                oo0 oo0Var = (oo0) nw0Var.d;
                oo0Var.getClass();
                q50 q50VarJ = xq.j(null);
                he1 he1VarA = je1.a(null);
                int iA = he1VarA.a(q50VarJ);
                pb0 pb0Var = new pb0();
                unVar.b();
                dv0 dv0Var = unVar.b.a;
                dv0Var.j0(bu0.c);
                vr.G(dv0Var, 0, pb0Var, 1, q50VarJ);
                if (he1VarA == w50Var.H) {
                    if (!w50Var.I.w) {
                        vn.a("Check failed");
                    }
                    w50Var.u();
                }
                ge1 ge1VarC = he1VarA.c();
                try {
                    ge1VarC.r(iA);
                    unVar.f = iA;
                    mi miVar3 = new mi();
                    yc ycVar = new yc(6);
                    ycVar.e = w50Var;
                    ycVar.f = miVar3;
                    ycVar.g = ge1VarC;
                    VarHandle.storeStoreFence();
                    w50Var.F(null, null, null, gz.d, ycVar);
                    mi miVar4 = unVar.b;
                    miVar4.getClass();
                    if (!miVar3.a.i0()) {
                        dv0 dv0Var2 = miVar4.a;
                        dv0Var2.j0(xt0.c);
                        vr.G(dv0Var2, 0, miVar3, 1, pb0Var);
                    }
                    ge1VarC.c();
                    unVar.b.a.j0(uu0.c);
                    i++;
                    w50Var = this;
                } catch (Throwable th) {
                    ge1VarC.c();
                    throw th;
                }
            }
            unVar.b();
            unVar.b.a.j0(fu0.c);
            unVar.f = 0;
            unVar.b = miVar2;
        } catch (Throwable th2) {
            unVar.b = miVar2;
            throw th2;
        }
    }

    public final void B(ky0 ky0Var, Object obj) {
        R(126665345, 0, null, null);
        C();
        f0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                ke1.y(this.I);
            }
            boolean z = (this.S || jc0.d(this.G.f(), ky0Var)) ? false : true;
            if (z) {
                I(ky0Var);
            }
            R(202, 0, vn.c, ky0Var);
            this.K = null;
            boolean z2 = this.w;
            this.w = z;
            ts tsVar = new ts(13);
            tsVar.e = obj;
            VarHandle.storeStoreFence();
            xq.y(this, new vm(-59194059, true, tsVar));
            this.w = z2;
            p(false);
            this.K = null;
            this.T = j;
            p(false);
        } catch (Throwable th) {
            try {
                s50 s50Var = new s50(2);
                s50Var.e = this;
                VarHandle.storeStoreFence();
                jc0.K(th, s50Var);
                throw th;
            } catch (Throwable th2) {
                p(false);
                this.K = null;
                this.T = j;
                p(false);
                throw th2;
            }
        }
    }

    public final Object C() {
        boolean z = this.S;
        y91 y91Var = tn.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof r41)) {
                return objM;
            }
        } else if (this.r) {
            vn.a("A call to createNode(), emitNode() or useNode() expected");
            return y91Var;
        }
        return y91Var;
    }

    public final List D() {
        xn xnVar = this.b;
        wn wnVarH = xnVar.h();
        co coVar = wnVarH != null ? (co) wnVarH : null;
        if (coVar != null) {
            he1 he1Var = coVar.i;
            ge1 ge1VarC = je1.a(he1Var).c();
            try {
                Integer numD = ic0.D(ge1VarC, xnVar, 0, ge1VarC.c);
                ge1VarC.c();
                if (numD != null) {
                    ge1 ge1VarC2 = je1.a(he1Var).c();
                    try {
                        return uk.a0(ic0.h0(ge1VarC2, numD.intValue(), 0), coVar.y.D());
                    } finally {
                        ge1VarC2.c();
                    }
                }
            } catch (Throwable th) {
                ge1VarC.c();
                throw th;
            }
        }
        return gz.d;
    }

    public final int E(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += je1.b(this.G.b, iQ);
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:20:0x003c, B:22:0x0044, B:24:0x004a, B:25:0x004e, B:26:0x004f, B:28:0x0055, B:21:0x0040), top: B:33:0x0005, inners: #1 }] */
    public final Object F(co coVar, co coVar2, Integer num, List list, o40 o40Var) {
        Object objA;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                nw0 nw0Var = (nw0) list.get(i2);
                u21 u21Var = (u21) nw0Var.d;
                Object obj = nw0Var.e;
                if (obj != null) {
                    a0(u21Var, obj);
                } else {
                    a0(u21Var, null);
                }
            }
            if (coVar == null) {
                objA = o40Var.a();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (coVar2 == null || coVar2 == coVar || iIntValue < 0) {
                    objA = o40Var.a();
                } else {
                    coVar.u = coVar2;
                    coVar.v = iIntValue;
                    try {
                        objA = o40Var.a();
                        coVar.u = null;
                        coVar.v = 0;
                    } catch (Throwable th) {
                        coVar.u = null;
                        coVar.v = 0;
                        throw th;
                    }
                }
                if (objA == null) {
                    objA = o40Var.a();
                }
            }
            this.F = z;
            this.k = i;
            return objA;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0343  */
    /* JADX WARN: Code duplicated, block: B:59:0x013e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:70:0x017b  */
    /* JADX WARN: Code duplicated, block: B:71:0x017d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0182  */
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
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:75:0x018e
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
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void G() {
        /*
            Method dump skipped, instruction units count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w50.G():void");
    }

    public final void H() throws Throwable {
        int i;
        L(this.G.g);
        un unVar = this.M;
        unVar.d(false);
        sb0 sb0Var = unVar.d;
        w50 w50Var = unVar.a;
        ge1 ge1Var = w50Var.G;
        if (ge1Var.c > 0 && sb0Var.a(-2) != (i = ge1Var.i)) {
            if (!unVar.c && unVar.e) {
                unVar.d(false);
                unVar.b.a.j0(iu0.c);
                unVar.c = true;
            }
            if (i > 0) {
                q50 q50VarA = ge1Var.a(i);
                sb0Var.c(i);
                unVar.d(false);
                dv0 dv0Var = unVar.b.a;
                dv0Var.j0(hu0.c);
                vr.F(dv0Var, 0, q50VarA);
                unVar.c = true;
            }
        }
        unVar.b.a.j0(qu0.c);
        int i2 = unVar.f;
        ge1 ge1Var2 = w50Var.G;
        unVar.f = je1.b(ge1Var2.b, ge1Var2.g) + i2;
    }

    public final void I(ky0 ky0Var) {
        ap0 ap0Var = this.v;
        if (ap0Var == null) {
            ap0Var = new ap0();
            this.v = ap0Var;
        }
        ap0Var.i(this.G.g, ky0Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void J(int i, int i2, int i3) {
        ge1 ge1Var = this.G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (ge1Var.q(i) == i2) {
                i3 = i2;
            } else if (ge1Var.q(i2) == i) {
                i3 = i;
            } else if (ge1Var.q(i) == ge1Var.q(i2)) {
                i3 = ge1Var.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = ge1Var.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = ge1Var.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = ge1Var.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = ge1Var.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = ge1Var.q(iQ5)) {
                    i3 = ge1Var.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (ge1Var.l(i)) {
                this.M.a();
            }
            i = ge1Var.q(i);
        }
        o(i2, i3);
    }

    public final Object K() {
        boolean z = this.S;
        y91 y91Var = tn.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof r41)) {
                return objM instanceof a60 ? ((a60) objM).a : objM;
            }
        } else if (this.r) {
            vn.a("A call to createNode(), emitNode() or useNode() expected");
            return y91Var;
        }
        return y91Var;
    }

    public final void L(int i) throws Throwable {
        un unVar = this.M;
        boolean zL = this.G.l(i);
        if (zL) {
            unVar.c();
            Object objN = this.G.n(i);
            unVar.c();
            unVar.h.add(objN);
        }
        M(this, i, zL, 0);
        unVar.c();
        if (zL) {
            unVar.a();
        }
    }

    public final boolean N(int i, boolean z) {
        u21 u21VarW;
        if ((i & 1) == 0 && (this.S || this.y)) {
            ad1 ad1Var = this.P;
            if (ad1Var != null && (u21VarW = w()) != null && ad1Var.a()) {
                int i2 = u21VarW.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                u21VarW.b = i3;
                u21VarW.b = (this.y ? i2 | 129 : i3 & (-129)) | 256;
                dv0 dv0Var = this.M.b.a;
                dv0Var.j0(pu0.c);
                vr.F(dv0Var, 0, u21VarW);
                this.b.q(u21VarW);
                return false;
            }
        } else if (!z && z()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    public final void O() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        ge1 ge1Var = this.G;
        int iG = ge1Var.g();
        int[] iArr = ge1Var.b;
        int i = ge1Var.g;
        Object objP = i < ge1Var.h ? ge1Var.p(iArr, i) : null;
        Object objF = ge1Var.f();
        int i2 = this.m;
        y91 y91Var = tn.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(y91Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            U(null, (iArr[(ge1Var.g * 5) + 1] & 1073741824) != 0);
            G();
            ge1Var.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(y91Var)) {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.T = jRotateLeft;
        U(null, (iArr[(ge1Var.g * 5) + 1] & 1073741824) != 0);
        G();
        ge1Var.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
        } else if (objP instanceof Enum) {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void P() {
        ge1 ge1Var = this.G;
        int i = ge1Var.i;
        this.l = i >= 0 ? ge1Var.b[(i * 5) + 1] & 67108863 : 0;
        ge1Var.t();
    }

    public final void Q() {
        if (this.l != 0) {
            vn.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        u21 u21VarW = w();
        if (u21VarW != null) {
            int i = u21VarW.b;
            if ((i & 128) == 0) {
                u21VarW.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            P();
        } else {
            G();
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0338  */
    /* JADX WARN: Code duplicated, block: B:177:0x034e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0369  */
    /* JADX WARN: Code duplicated, block: B:181:0x036f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x0371 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0375  */
    /* JADX WARN: Code duplicated, block: B:186:0x037c  */
    /* JADX WARN: Code duplicated, block: B:188:0x037f  */
    /* JADX WARN: Code duplicated, block: B:189:0x0381  */
    /* JADX WARN: Code duplicated, block: B:193:0x03af  */
    /* JADX WARN: Code duplicated, block: B:194:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:22:0x0074  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    /* JADX WARN: Code duplicated, block: B:32:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:66:0x010d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0113  */
    /* JADX WARN: Code duplicated, block: B:71:0x0129  */
    /* JADX WARN: Code duplicated, block: B:72:0x012d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0152  */
    /* JADX WARN: Code duplicated, block: B:79:0x015a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0164  */
    /* JADX WARN: Code duplicated, block: B:83:0x0178  */
    /* JADX WARN: Code duplicated, block: B:84:0x017a  */
    /* JADX WARN: Code duplicated, block: B:86:0x017e  */
    /* JADX WARN: Code duplicated, block: B:88:0x018b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0193  */
    /* JADX WARN: Code duplicated, block: B:93:0x019d  */
    public final void R(int i, int i2, Object obj, Object obj2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        z50 z50Var;
        z50 z50Var2;
        ArrayList arrayList;
        ap0 ap0Var;
        int i3;
        Object objValueOf;
        sp0 sp0Var;
        Object objG;
        lp0 lp0Var;
        ke1 ke1Var;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        int i7;
        Object[] objArr2;
        int i8;
        int i9;
        int i10;
        int i11;
        ge1 ge1Var;
        int[] iArr;
        ArrayList arrayList2;
        int i12;
        int i13;
        int i14;
        ge1 ge1Var2;
        int i15;
        Object objP;
        ke1 ke1Var2;
        int i16;
        z50 z50Var3;
        Object obj4 = obj;
        un unVar = this.M;
        if (this.r) {
            vn.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i17 = this.m;
        Object obj5 = tn.a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) i17);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i17);
            }
            if (obj4 == null) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.G.k++;
                ke1Var2 = this.I;
                i16 = ke1Var2.t;
                if (z) {
                    ke1Var2.P(i, obj5, true, obj5);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    ke1Var2.P(i, obj4, false, obj2);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    ke1Var2.P(i, obj4, false, obj5);
                }
                z50Var3 = this.j;
                if (z50Var3 != null) {
                    int i18 = (-2) - i16;
                    rd0 rd0Var = new rd0(-1, i, i18, -1);
                    z50Var3.e.i(i18, new u60(-1, this.k - z50Var3.b, 0));
                    z50Var3.d.add(rd0Var);
                }
                t(z, null);
                return;
            }
            if (i2 != 1 && this.y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.G.g();
                if (!z2 && iG == i) {
                    ge1Var2 = this.G;
                    i15 = ge1Var2.g;
                    if (i15 < ge1Var2.h) {
                        objP = ge1Var2.p(ge1Var2.b, i15);
                    } else {
                        objP = null;
                    }
                    if (jc0.d(obj4, objP)) {
                        U(obj2, z);
                        z3 = z2;
                    }
                }
                ge1Var = this.G;
                iArr = ge1Var.b;
                arrayList2 = new ArrayList();
                if (ge1Var.k <= 0) {
                    i12 = ge1Var.g;
                    while (i12 < ge1Var.h) {
                        int i19 = i12 * 5;
                        int i20 = iArr[i19];
                        boolean z4 = z2;
                        Object objP2 = ge1Var.p(iArr, i12);
                        i13 = iArr[i19 + 1];
                        if ((i13 & 1073741824) != 0) {
                            i14 = 1;
                        } else {
                            i14 = i13 & 67108863;
                        }
                        arrayList2.add(new rd0(objP2, i20, i12, i14));
                        i12 += iArr[i19 + 3];
                        z2 = z4;
                        ge1Var = ge1Var;
                    }
                }
                z3 = z2;
                this.j = new z50(arrayList2, this.k);
            } else {
                z3 = z2;
            }
            z50Var = this.j;
            if (z50Var != null) {
                arrayList = z50Var.d;
                ap0Var = z50Var.e;
                i3 = z50Var.b;
                if (obj4 != null) {
                    objValueOf = new fd0(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                sp0Var = ((wo0) z50Var.f.getValue()).a;
                objG = sp0Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof lp0) {
                    lp0Var = (lp0) objG;
                    Object objK = lp0Var.k(0);
                    if (lp0Var.h()) {
                        sp0Var.j(objValueOf);
                    }
                    if (lp0Var.b == 1) {
                        sp0Var.l(objValueOf, lp0Var.e());
                    }
                    objG = objK;
                } else {
                    sp0Var.j(objValueOf);
                }
                rd0 rd0Var2 = (rd0) objG;
                if (!z3 || rd0Var2 == null) {
                    this.G.k++;
                    this.S = true;
                    this.K = null;
                    if (this.I.w) {
                        ke1 ke1VarD = this.H.d();
                        this.I = ke1VarD;
                        ke1VarD.L();
                        this.J = false;
                        this.K = null;
                    }
                    this.I.d();
                    ke1Var = this.I;
                    int i21 = ke1Var.t;
                    if (z) {
                        ke1Var.P(i, obj5, true, obj5);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        ke1Var.P(i, obj5, false, obj2);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        ke1Var.P(i, obj3, false, obj5);
                    }
                    this.N = this.I.b(i21);
                    int i22 = (-2) - i21;
                    rd0 rd0Var3 = new rd0(-1, i, i22, -1);
                    ap0Var.i(i22, new u60(-1, this.k - i3, i4));
                    arrayList.add(rd0Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    z50Var2 = new z50(arrayList3, i5);
                } else {
                    int i23 = rd0Var2.c;
                    arrayList.add(rd0Var2);
                    u60 u60Var = (u60) ap0Var.b(i23);
                    this.k = (u60Var != null ? u60Var.b : -1) + i3;
                    u60 u60Var2 = (u60) ap0Var.b(i23);
                    int i24 = u60Var2 != null ? u60Var2.a : -1;
                    int i25 = z50Var.c;
                    int i26 = i24 - i25;
                    if (i24 <= i25) {
                        i6 = i26;
                        if (i25 > i24) {
                            Object[] objArr3 = ap0Var.c;
                            long[] jArr = ap0Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i27 = 0;
                                while (true) {
                                    long j = jArr[i27];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i28 = 8 - ((~(i27 - length)) >>> 31);
                                        int i29 = 0;
                                        while (i29 < i28) {
                                            if ((j & 255) < 128) {
                                                u60 u60Var3 = (u60) objArr3[(i27 << 3) + i29];
                                                objArr2 = objArr3;
                                                int i30 = u60Var3.a;
                                                if (i30 == i24) {
                                                    u60Var3.a = i25;
                                                } else {
                                                    i8 = i24;
                                                    if (i8 + 1 <= i30 && i30 < i25) {
                                                        u60Var3.a = i30 - 1;
                                                    }
                                                }
                                                j >>= 8;
                                                i29++;
                                                objArr3 = objArr2;
                                                i24 = i8;
                                            } else {
                                                objArr2 = objArr3;
                                            }
                                            i8 = i24;
                                            j >>= 8;
                                            i29++;
                                            objArr3 = objArr2;
                                            i24 = i8;
                                        }
                                        objArr = objArr3;
                                        i7 = i24;
                                        if (i28 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                        i7 = i24;
                                    }
                                    if (i27 == length) {
                                        break;
                                    }
                                    i27++;
                                    objArr3 = objArr;
                                    i24 = i7;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = ap0Var.c;
                        long[] jArr2 = ap0Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i31 = 0;
                            while (true) {
                                long j2 = jArr2[i31];
                                long[] jArr3 = jArr2;
                                int i32 = 8;
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i33 = 8 - ((~(i31 - length2)) >>> 31);
                                    int i34 = 0;
                                    while (i34 < i33) {
                                        if ((j2 & 255) < 128) {
                                            i11 = i32;
                                            u60 u60Var4 = (u60) objArr4[(i31 << 3) + i34];
                                            i10 = i26;
                                            int i35 = u60Var4.a;
                                            if (i35 == i24) {
                                                u60Var4.a = i25;
                                            } else if (i25 <= i35 && i35 < i24) {
                                                u60Var4.a = i35 + 1;
                                            }
                                        } else {
                                            i10 = i26;
                                            i11 = i32;
                                        }
                                        j2 >>= i11;
                                        i34++;
                                        i26 = i10;
                                        i32 = i11;
                                    }
                                    i6 = i26;
                                    if (i33 != i32) {
                                        break;
                                    }
                                } else {
                                    i6 = i26;
                                }
                                if (i31 == length2) {
                                    break;
                                }
                                i31++;
                                jArr2 = jArr3;
                                i26 = i6;
                            }
                        } else {
                            i6 = i26;
                        }
                    }
                    int i36 = unVar.f;
                    w50 w50Var = unVar.a;
                    unVar.f = (i23 - w50Var.G.g) + i36;
                    this.G.r(i23);
                    if (i6 > 0) {
                        unVar.d(false);
                        sb0 sb0Var = unVar.d;
                        ge1 ge1Var3 = w50Var.G;
                        if (ge1Var3.c > 0 && sb0Var.a(-2) != (i9 = ge1Var3.i)) {
                            if (!unVar.c && unVar.e) {
                                unVar.d(false);
                                unVar.b.a.j0(iu0.c);
                                unVar.c = true;
                            }
                            if (i9 > 0) {
                                q50 q50VarA = ge1Var3.a(i9);
                                sb0Var.c(i9);
                                unVar.d(false);
                                dv0 dv0Var = unVar.b.a;
                                dv0Var.j0(hu0.c);
                                vr.F(dv0Var, 0, q50VarA);
                                unVar.c = true;
                            }
                        }
                        dv0 dv0Var2 = unVar.b.a;
                        dv0Var2.j0(mu0.c);
                        dv0Var2.d[dv0Var2.e - dv0Var2.b[dv0Var2.c - 1].a] = i6;
                    }
                    U(obj2, z);
                    z50Var2 = null;
                }
            } else {
                z50Var2 = null;
            }
            t(z, z50Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.T = jRotateLeft;
        if (obj4 == null) {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.G.k++;
            ke1Var2 = this.I;
            i16 = ke1Var2.t;
            if (z) {
                ke1Var2.P(i, obj5, true, obj5);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                ke1Var2.P(i, obj4, false, obj2);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                ke1Var2.P(i, obj4, false, obj5);
            }
            z50Var3 = this.j;
            if (z50Var3 != null) {
                int i110 = (-2) - i16;
                rd0 rd0Var4 = new rd0(-1, i, i110, -1);
                z50Var3.e.i(i110, new u60(-1, this.k - z50Var3.b, 0));
                z50Var3.d.add(rd0Var4);
            }
            t(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.G.g();
            if (!z2) {
                ge1Var2 = this.G;
                i15 = ge1Var2.g;
                if (i15 < ge1Var2.h) {
                    objP = ge1Var2.p(ge1Var2.b, i15);
                } else {
                    objP = null;
                }
                if (jc0.d(obj4, objP)) {
                    U(obj2, z);
                    z3 = z2;
                }
            }
            ge1Var = this.G;
            iArr = ge1Var.b;
            arrayList2 = new ArrayList();
            if (ge1Var.k <= 0) {
                i12 = ge1Var.g;
                while (i12 < ge1Var.h) {
                    int i111 = i12 * 5;
                    int i210 = iArr[i111];
                    boolean z5 = z2;
                    Object objP3 = ge1Var.p(iArr, i12);
                    i13 = iArr[i111 + 1];
                    if ((i13 & 1073741824) != 0) {
                        i14 = 1;
                    } else {
                        i14 = i13 & 67108863;
                    }
                    arrayList2.add(new rd0(objP3, i210, i12, i14));
                    i12 += iArr[i111 + 3];
                    z2 = z5;
                    ge1Var = ge1Var;
                }
            }
            z3 = z2;
            this.j = new z50(arrayList2, this.k);
        } else {
            z3 = z2;
        }
        z50Var = this.j;
        if (z50Var != null) {
            arrayList = z50Var.d;
            ap0Var = z50Var.e;
            i3 = z50Var.b;
            if (obj4 != null) {
                objValueOf = new fd0(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            sp0Var = ((wo0) z50Var.f.getValue()).a;
            objG = sp0Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof lp0) {
                lp0Var = (lp0) objG;
                Object objK2 = lp0Var.k(0);
                if (lp0Var.h()) {
                    sp0Var.j(objValueOf);
                }
                if (lp0Var.b == 1) {
                    sp0Var.l(objValueOf, lp0Var.e());
                }
                objG = objK2;
            } else {
                sp0Var.j(objValueOf);
            }
            rd0 rd0Var5 = (rd0) objG;
            if (z3) {
            }
            this.G.k++;
            this.S = true;
            this.K = null;
            if (this.I.w) {
                ke1 ke1VarD2 = this.H.d();
                this.I = ke1VarD2;
                ke1VarD2.L();
                this.J = false;
                this.K = null;
            }
            this.I.d();
            ke1Var = this.I;
            int i211 = ke1Var.t;
            if (z) {
                ke1Var.P(i, obj5, true, obj5);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                ke1Var.P(i, obj5, false, obj2);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                ke1Var.P(i, obj3, false, obj5);
            }
            this.N = this.I.b(i211);
            int i212 = (-2) - i211;
            rd0 rd0Var6 = new rd0(-1, i, i212, -1);
            ap0Var.i(i212, new u60(-1, this.k - i3, i4));
            arrayList.add(rd0Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            z50Var2 = new z50(arrayList4, i5);
        } else {
            z50Var2 = null;
        }
        t(z, z50Var2);
    }

    public final void S() {
        R(-127, 0, null, null);
    }

    public final void T(int i, ut0 ut0Var) {
        R(i, 0, ut0Var, null);
    }

    public final void U(Object obj, boolean z) {
        if (z) {
            ge1 ge1Var = this.G;
            if (ge1Var.k <= 0) {
                if ((ge1Var.b[(ge1Var.g * 5) + 1] & 1073741824) == 0) {
                    x01.a("Expected a node group");
                }
                ge1Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            un unVar = this.M;
            unVar.getClass();
            unVar.d(false);
            dv0 dv0Var = unVar.b.a;
            dv0Var.j0(xu0.c);
            vr.F(dv0Var, 0, obj);
        }
        this.G.u();
    }

    public final void V(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            R(i, 0, null, null);
            return;
        }
        if (this.r) {
            vn.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        ge1 ge1Var = this.G;
        boolean z = this.S;
        y91 y91Var = tn.a;
        if (z) {
            ge1Var.k++;
            this.I.P(i, y91Var, false, y91Var);
            t(false, null);
            return;
        }
        if (ge1Var.g() == i && ((i3 = ge1Var.g) >= ge1Var.h || (ge1Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            ge1Var.u();
            t(false, null);
            return;
        }
        if (ge1Var.k <= 0 && (i2 = ge1Var.g) != ge1Var.h) {
            int i4 = this.k;
            H();
            this.M.e(i4, ge1Var.s());
            jc0.E(this.s, i2, ge1Var.g);
        }
        ge1Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            ke1 ke1VarD = this.H.d();
            this.I = ke1VarD;
            ke1VarD.L();
            this.J = false;
            this.K = null;
        }
        ke1 ke1Var = this.I;
        ke1Var.d();
        int i5 = ke1Var.t;
        ke1Var.P(i, y91Var, false, y91Var);
        this.N = ke1Var.b(i5);
        t(false, null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public final w50 W(int i) {
        u21 u21Var;
        boolean z;
        yt1 yt1Var = this.g;
        V(i);
        ArrayList arrayList = this.E;
        co coVar = this.h;
        if (this.S) {
            u21 u21Var2 = new u21(coVar);
            arrayList.add(u21Var2);
            f0(u21Var2);
            u21Var2.e = this.B;
            u21Var2.b &= -17;
            yt1Var.h();
            return this;
        }
        ArrayList arrayList2 = this.s;
        int iM = jc0.m(this.G.i, arrayList2);
        rc0 rc0Var = iM >= 0 ? (rc0) arrayList2.remove(iM) : null;
        Object objM = this.G.m();
        if (jc0.d(objM, tn.a)) {
            u21Var = new u21(coVar);
            f0(u21Var);
        } else {
            objM.getClass();
            u21Var = (u21) objM;
        }
        if (rc0Var == null) {
            int i2 = u21Var.b;
            boolean z2 = (i2 & 64) != 0;
            if (z2) {
                u21Var.b = i2 & (-65);
            }
            if (z2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i3 = u21Var.b;
        u21Var.b = z ? i3 | 8 : i3 & (-9);
        arrayList.add(u21Var);
        u21Var.e = this.B;
        u21Var.b &= -17;
        yt1Var.h();
        int i4 = u21Var.b;
        if ((i4 & 256) != 0) {
            u21Var.b = (i4 & (-257)) | 512;
            dv0 dv0Var = this.M.b.a;
            dv0Var.j0(vu0.c);
            vr.F(dv0Var, 0, u21Var);
            if (!this.y) {
                int i5 = u21Var.b;
                if ((i5 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    u21Var.b = i5 | 1024;
                }
            }
        }
        return this;
    }

    public final void X(Object obj) {
        if (!this.S && this.G.g() == 207 && !jc0.d(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        R(207, 0, null, obj);
    }

    public final void Y() {
        R(125, 2, null, null);
        this.r = true;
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
    public final void Z() {
        this.m = 0;
        this.G = this.c.c();
        R(100, 0, null, null);
        xn xnVar = this.b;
        xnVar.t();
        ky0 ky0VarI = xnVar.i();
        this.x.c(this.w ? 1 : 0);
        this.w = f(ky0VarI);
        this.K = null;
        if (!this.q) {
            this.q = xnVar.e();
        }
        boolean zF = this.C;
        if (!zF) {
            zF = xnVar.f();
            this.C = zF;
        }
        if (zF) {
            bh1 bh1Var = bo.a;
            bh1Var.getClass();
            ky0VarI = ky0VarI.d(bh1Var, new ch1(y()));
        }
        this.u = ky0VarI;
        Set set = (Set) wr.M(ky0VarI, db0.a);
        if (set != null) {
            set.add(v());
            xnVar.o(set);
        }
        R(Long.hashCode(xnVar.g()), 0, null, null);
    }

    public final void a() {
        i();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        f10 f10Var = this.O;
        f10Var.c.g0();
        f10Var.b.g0();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        ge1 ge1Var = this.G;
        if (!ge1Var.f) {
            ge1Var.c();
        }
        if (this.I.w) {
            return;
        }
        u();
    }

    public final boolean a0(u21 u21Var, Object obj) {
        q50 q50Var = u21Var.c;
        if (q50Var == null) {
            return false;
        }
        int iA = this.G.a.a(xq.j(q50Var));
        if (!this.F || iA < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iM = jc0.m(iA, arrayList);
        if (iM < 0) {
            int i = -(iM + 1);
            if (!(obj instanceof cu)) {
                obj = null;
            }
            arrayList.add(i, new rc0(u21Var, iA, obj));
            return true;
        }
        rc0 rc0Var = (rc0) arrayList.get(iM);
        if (!(obj instanceof cu)) {
            rc0Var.c = null;
            return true;
        }
        Object obj2 = rc0Var.c;
        if (obj2 == null) {
            rc0Var.c = obj;
            return true;
        }
        if (obj2 instanceof tp0) {
            ((tp0) obj2).a(obj);
            return true;
        }
        tp0 tp0Var = y71.a;
        tp0 tp0Var2 = new tp0(2);
        tp0Var2.k(obj2);
        tp0Var2.k(obj);
        rc0Var.c = tp0Var2;
        return true;
    }

    public final void b(d50 d50Var, Object obj) {
        if (this.S) {
            dv0 dv0Var = this.O.b;
            dv0Var.j0(yu0.c);
            vr.F(dv0Var, 0, obj);
            yq1.m(2, d50Var);
            vr.F(dv0Var, 1, d50Var);
            return;
        }
        un unVar = this.M;
        unVar.b();
        dv0 dv0Var2 = unVar.b.a;
        dv0Var2.j0(yu0.c);
        yq1.m(2, d50Var);
        vr.G(dv0Var2, 0, obj, 1, d50Var);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    public final void b0(sp0 sp0Var) {
        ArrayList arrayList = this.s;
        for (int iX = k4.x(arrayList); -1 < iX; iX--) {
            rc0 rc0Var = (rc0) arrayList.get(iX);
            q50 q50Var = rc0Var.a.c;
            q50 q50VarJ = q50Var != null ? xq.j(q50Var) : null;
            if (q50VarJ == null || !q50VarJ.a()) {
                arrayList.remove(iX);
            } else {
                int i = rc0Var.b;
                int i2 = q50VarJ.a;
                if (i != i2) {
                    rc0Var.b = i2;
                }
            }
        }
        Object[] objArr = sp0Var.b;
        Object[] objArr2 = sp0Var.c;
        long[] jArr = sp0Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            u21 u21Var = (u21) obj;
                            q50 q50Var2 = u21Var.c;
                            if (q50Var2 != null) {
                                int i7 = xq.j(q50Var2).a;
                                if (obj2 == y1.Z) {
                                    obj2 = null;
                                }
                                arrayList.add(new rc0(u21Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        yk.N(arrayList, jc0.n);
    }

    public final boolean c(float f) {
        Object objC = C();
        if ((objC instanceof Float) && f == ((Number) objC).floatValue()) {
            return false;
        }
        f0(Float.valueOf(f));
        return true;
    }

    public final void c0(int i, int i2) {
        if (g0(i) != i2) {
            if (i < 0) {
                yo0 yo0Var = this.p;
                if (yo0Var == null) {
                    yo0Var = new yo0();
                    this.p = yo0Var;
                }
                yo0Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.G.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final boolean d(int i) {
        Object objC = C();
        if ((objC instanceof Integer) && i == ((Number) objC).intValue()) {
            return false;
        }
        f0(Integer.valueOf(i));
        return true;
    }

    public final void d0(int i, int i2) {
        ArrayList arrayList = this.i;
        int iG0 = g0(i);
        if (iG0 != i2) {
            int i3 = i2 - iG0;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iG1 = g0(i) + i3;
                c0(i, iG1);
                for (int i4 = size; -1 < i4; i4--) {
                    z50 z50Var = (z50) arrayList.get(i4);
                    if (z50Var != null && z50Var.a(i, iG1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                ge1 ge1Var = this.G;
                if (i < 0) {
                    i = ge1Var.i;
                } else if (ge1Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final boolean e(long j) {
        Object objC = C();
        if ((objC instanceof Long) && j == ((Number) objC).longValue()) {
            return false;
        }
        f0(Long.valueOf(j));
        return true;
    }

    public final void e0(Object obj) {
        if (obj instanceof x31) {
            a60 a60Var = new a60((x31) obj, this.m - 1);
            if (this.S) {
                dv0 dv0Var = this.M.b.a;
                dv0Var.j0(ou0.c);
                vr.F(dv0Var, 0, a60Var);
            }
            this.d.add(obj);
            obj = a60Var;
        }
        f0(obj);
    }

    public final boolean f(Object obj) {
        if (jc0.d(C(), obj)) {
            return false;
        }
        f0(obj);
        return true;
    }

    public final void f0(Object obj) {
        un unVar = this.M;
        if (this.S) {
            ke1 ke1Var = this.I;
            if (ke1Var.n <= 0 || ke1Var.i == ke1Var.k) {
                ke1Var.E(obj);
                return;
            }
            ap0 ap0Var = ke1Var.s;
            if (ap0Var == null) {
                ap0Var = new ap0();
            }
            ke1Var.s = ap0Var;
            int i = ke1Var.v;
            Object objB = ap0Var.b(i);
            if (objB == null) {
                objB = new lp0();
                ap0Var.i(i, objB);
            }
            ((lp0) objB).a(obj);
            return;
        }
        ge1 ge1Var = this.G;
        if (!ge1Var.n) {
            q50 q50VarA = ge1Var.a(ge1Var.i);
            dv0 dv0Var = unVar.b.a;
            dv0Var.j0(wt0.c);
            vr.G(dv0Var, 0, q50VarA, 1, obj);
            return;
        }
        int iE = (ge1Var.l - je1.e(ge1Var.b, ge1Var.i)) - 1;
        if (unVar.a.G.i - unVar.f >= 0) {
            unVar.d(true);
            dv0 dv0Var2 = unVar.b.a;
            dv0Var2.j0(ju0.g);
            vr.F(dv0Var2, 0, obj);
            dv0Var2.d[dv0Var2.e - dv0Var2.b[dv0Var2.c - 1].a] = iE;
            return;
        }
        ge1 ge1Var2 = this.G;
        q50 q50VarA2 = ge1Var2.a(ge1Var2.i);
        dv0 dv0Var3 = unVar.b.a;
        dv0Var3.j0(ju0.f);
        vr.G(dv0Var3, 0, obj, 1, q50VarA2);
        dv0Var3.d[dv0Var3.e - dv0Var3.b[dv0Var3.c - 1].a] = iE;
    }

    public final boolean g(boolean z) {
        Object objC = C();
        if ((objC instanceof Boolean) && z == ((Boolean) objC).booleanValue()) {
            return false;
        }
        f0(Boolean.valueOf(z));
        return true;
    }

    public final int g0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        yo0 yo0Var = this.p;
        if (yo0Var == null || yo0Var.c(i) < 0) {
            return 0;
        }
        int iC = yo0Var.c(i);
        if (iC >= 0) {
            return yo0Var.c[iC];
        }
        throw new NoSuchElementException(m4.i("Cannot find value for key ", i));
    }

    public final boolean h(Object obj) {
        if (C() == obj) {
            return false;
        }
        f0(obj);
        return true;
    }

    public final void h0() {
        un unVar = this.M;
        if (!this.r) {
            vn.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            vn.a("useNode() called while inserting");
        }
        ge1 ge1Var = this.G;
        Object objN = ge1Var.n(ge1Var.i);
        unVar.c();
        unVar.h.add(objN);
        if (this.y && (objN instanceof bn)) {
            unVar.b();
            unVar.b.a.j0(av0.c);
        }
    }

    public final void i() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        un unVar = this.M;
        unVar.c = false;
        unVar.d.b = 0;
        unVar.f = 0;
        unVar.e = true;
        unVar.g = 0;
        unVar.h.clear();
        unVar.i = -1;
        unVar.j = -1;
        unVar.k = -1;
        unVar.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final Object j(f21 f21Var) {
        return wr.M(l(), f21Var);
    }

    public final void k(o40 o40Var) {
        if (!this.r) {
            vn.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            vn.a("createNode() can only be called when inserting");
        }
        sb0 sb0Var = this.n;
        int i = sb0Var.a[sb0Var.b - 1];
        ke1 ke1Var = this.I;
        q50 q50VarB = ke1Var.b(ke1Var.v);
        this.l++;
        f10 f10Var = this.O;
        dv0 dv0Var = f10Var.b;
        dv0Var.j0(ju0.d);
        vr.F(dv0Var, 0, o40Var);
        dv0Var.d[dv0Var.e - dv0Var.b[dv0Var.c - 1].a] = i;
        vr.F(dv0Var, 1, q50VarB);
        dv0 dv0Var2 = f10Var.c;
        dv0Var2.j0(ju0.e);
        dv0Var2.d[dv0Var2.e - dv0Var2.b[dv0Var2.c - 1].a] = i;
        vr.F(dv0Var2, 0, q50VarB);
    }

    public final ky0 l() {
        ky0 ky0Var;
        ky0 ky0Var2 = this.K;
        if (ky0Var2 != null) {
            return ky0Var2;
        }
        int iQ = this.G.i;
        boolean z = this.S;
        ut0 ut0Var = vn.c;
        if (z && this.J) {
            int iD = this.I.v;
            while (iD > 0) {
                if (this.I.r(iD) == 202 && jc0.d(this.I.s(iD), ut0Var)) {
                    Object objP = this.I.p(iD);
                    objP.getClass();
                    ky0 ky0Var3 = (ky0) objP;
                    this.K = ky0Var3;
                    return ky0Var3;
                }
                ke1 ke1Var = this.I;
                iD = ke1Var.D(ke1Var.b, iD);
            }
        }
        if (this.G.c > 0) {
            while (iQ > 0) {
                if (this.G.i(iQ) == 202) {
                    ge1 ge1Var = this.G;
                    if (jc0.d(ge1Var.p(ge1Var.b, iQ), ut0Var)) {
                        ap0 ap0Var = this.v;
                        if (ap0Var == null || (ky0Var = (ky0) ap0Var.b(iQ)) == null) {
                            ge1 ge1Var2 = this.G;
                            Object objB = ge1Var2.b(ge1Var2.b, iQ);
                            objB.getClass();
                            ky0Var = (ky0) objB;
                        }
                        this.K = ky0Var;
                        return ky0Var;
                    }
                }
                iQ = this.G.q(iQ);
            }
        }
        ky0 ky0Var4 = this.u;
        this.K = ky0Var4;
        return ky0Var4;
    }

    public final kn m() {
        Collection collection;
        if (!this.b.k()) {
            return null;
        }
        lj0 lj0Var = new lj0(10);
        ke1 ke1Var = this.I;
        lj0Var.addAll(ic0.s(ke1Var, null, ke1Var.t, null));
        ge1 ge1Var = this.G;
        boolean z = ge1Var.f;
        int[] iArr = ge1Var.b;
        if (z || ge1Var.c == 0) {
            collection = gz.d;
        } else {
            p21 p21Var = new p21(ge1Var);
            int iQ = ge1Var.i;
            Object objValueOf = Integer.valueOf(ge1Var.l - je1.e(iArr, iQ));
            while (iQ >= 0) {
                p21Var.f(ge1Var.i(iQ), ge1Var.k(iQ) ? ge1Var.p(iArr, iQ) : tn.a, ge1Var.a.f(iQ), objValueOf);
                objValueOf = ge1Var.a(iQ);
                iQ = ge1Var.q(iQ);
            }
            collection = (ArrayList) p21Var.a;
        }
        lj0Var.addAll(collection);
        lj0Var.addAll(D());
        return new kn(k4.n(lj0Var), this.C);
    }

    public final void n(sp0 sp0Var, d50 d50Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            vn.a("Reentrant composition is not supported");
        }
        this.g.h();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(df1.h().g());
            this.v = null;
            b0(sp0Var);
            this.k = 0;
            this.F = true;
            try {
                Z();
                Object objC = C();
                if (objC != d50Var && d50Var != null) {
                    f0(d50Var);
                }
                v50 v50Var = this.D;
                eq0 eq0VarA = lf1.a();
                try {
                    eq0VarA.b(v50Var);
                    ut0 ut0Var = vn.a;
                    if (d50Var != null) {
                        T(200, ut0Var);
                        xq.y(this, d50Var);
                        p(false);
                    } else if (!this.w || objC == null || objC.equals(tn.a)) {
                        O();
                    } else {
                        T(200, ut0Var);
                        yq1.m(2, objC);
                        xq.y(this, (d50) objC);
                        p(false);
                    }
                    eq0VarA.k(eq0VarA.f - 1);
                    s();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        vn.a("Check failed");
                    }
                    u();
                    Trace.endSection();
                } catch (Throwable th) {
                    eq0VarA.k(eq0VarA.f - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    s50 s50Var = new s50(1);
                    s50Var.e = this;
                    VarHandle.storeStoreFence();
                    jc0.K(th2, s50Var);
                    throw th2;
                } catch (Throwable th3) {
                    this.F = false;
                    arrayList.clear();
                    a();
                    if (!this.I.w) {
                        vn.a("Check failed");
                    }
                    u();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void o(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        o(this.G.q(i), i2);
        if (this.G.l(i)) {
            un unVar = this.M;
            Object objN = this.G.n(i);
            unVar.c();
            unVar.h.add(objN);
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x036a  */
    /* JADX WARN: Code duplicated, block: B:201:0x04da  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v21 */
    public final void p(boolean z) {
        long jRotateRight;
        sb0 sb0Var;
        int i;
        ?? r10;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        sb0 sb0Var2;
        int i7;
        tp0 tp0Var;
        int i8;
        ArrayList arrayList;
        ArrayList arrayList2;
        HashSet hashSet;
        int i9;
        int i10;
        int i11;
        int i12;
        long j;
        long[] jArr;
        long j2;
        long[] jArr2;
        long jRotateRight2;
        ArrayList arrayList3 = this.s;
        un unVar = this.M;
        sb0 sb0Var3 = this.n;
        int i13 = sb0Var3.a[sb0Var3.b - 2] - 1;
        boolean z2 = this.S;
        y91 y91Var = tn.a;
        if (z2) {
            ke1 ke1Var = this.I;
            int i14 = ke1Var.v;
            int iR = ke1Var.r(i14);
            Object objS = this.I.s(i14);
            Object objP = this.I.p(i14);
            if (objS != null) {
                jRotateRight2 = Long.rotateRight(this.T, 3) ^ ((long) (objS instanceof Enum ? ((Enum) objS).ordinal() : objS.hashCode()));
            } else if (objP == null || iR != 207 || objP.equals(y91Var)) {
                jRotateRight2 = Long.rotateRight(this.T ^ ((long) i13), 3) ^ ((long) iR);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i13), 3) ^ ((long) objP.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight2, 3);
        } else {
            ge1 ge1Var = this.G;
            int i15 = ge1Var.i;
            int i16 = ge1Var.i(i15);
            ge1 ge1Var2 = this.G;
            Object objP2 = ge1Var2.p(ge1Var2.b, i15);
            ge1 ge1Var3 = this.G;
            Object objB = ge1Var3.b(ge1Var3.b, i15);
            if (objP2 != null) {
                jRotateRight = Long.rotateRight(this.T, 3) ^ ((long) (objP2 instanceof Enum ? ((Enum) objP2).ordinal() : objP2.hashCode()));
            } else if (objB == null || i16 != 207 || objB.equals(y91Var)) {
                jRotateRight = Long.rotateRight(this.T ^ ((long) i13), 3) ^ ((long) i16);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i13), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight, 3);
        }
        int i17 = this.l;
        z50 z50Var = this.j;
        if (z50Var != null) {
            ap0 ap0Var = z50Var.e;
            int i18 = z50Var.b;
            ArrayList arrayList4 = z50Var.a;
            if (arrayList4.size() > 0) {
                ArrayList arrayList5 = z50Var.d;
                HashSet hashSet2 = new HashSet(arrayList5.size());
                int size = arrayList5.size();
                for (int i19 = 0; i19 < size; i19++) {
                    hashSet2.add(arrayList5.get(i19));
                }
                i = -1;
                tp0 tp0Var2 = y71.a;
                tp0 tp0Var3 = new tp0();
                int size2 = arrayList5.size();
                int size3 = arrayList4.size();
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                while (i20 < size3) {
                    rd0 rd0Var = (rd0) arrayList4.get(i20);
                    if (hashSet2.contains(rd0Var)) {
                        sb0Var2 = sb0Var3;
                        i7 = i20;
                        if (!tp0Var3.c(rd0Var)) {
                            int i23 = i21;
                            if (i23 < size2) {
                                rd0 rd0Var2 = (rd0) arrayList5.get(i23);
                                if (rd0Var2 != rd0Var) {
                                    u60 u60Var = (u60) ap0Var.b(rd0Var2.c);
                                    int i24 = u60Var != null ? u60Var.b : -1;
                                    tp0Var3.a(rd0Var2);
                                    i10 = i22;
                                    if (i24 != i10) {
                                        u60 u60Var2 = (u60) ap0Var.b(rd0Var2.c);
                                        int i25 = u60Var2 != null ? u60Var2.c : rd0Var2.d;
                                        tp0Var = tp0Var3;
                                        int i26 = i24 + i18;
                                        i8 = i18;
                                        int i27 = i10 + i8;
                                        if (i25 > 0) {
                                            arrayList = arrayList4;
                                            int i28 = unVar.l;
                                            if (i28 > 0) {
                                                arrayList2 = arrayList5;
                                                if (unVar.j == i26 - i28 && unVar.k == i27 - i28) {
                                                    unVar.l = i28 + i25;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            unVar.c();
                                            unVar.j = i26;
                                            unVar.k = i27;
                                            unVar.l = i25;
                                        } else {
                                            arrayList = arrayList4;
                                            arrayList2 = arrayList5;
                                            unVar.getClass();
                                        }
                                        if (i24 <= i10) {
                                            int i29 = i25;
                                            hashSet = hashSet2;
                                            i9 = size2;
                                            if (i10 > i24) {
                                                Object[] objArr = ap0Var.c;
                                                long[] jArr3 = ap0Var.a;
                                                int length = jArr3.length - 2;
                                                if (length >= 0) {
                                                    int i30 = 0;
                                                    while (true) {
                                                        long j3 = jArr3[i30];
                                                        Object[] objArr2 = objArr;
                                                        long[] jArr4 = jArr3;
                                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i31 = 8 - ((~(i30 - length)) >>> 31);
                                                            for (int i32 = 0; i32 < i31; i32 = i12 + 1) {
                                                                if ((j3 & 255) < 128) {
                                                                    i12 = i32;
                                                                    u60 u60Var3 = (u60) objArr2[(i30 << 3) + i32];
                                                                    j = j3;
                                                                    int i33 = u60Var3.b;
                                                                    if (i24 <= i33 && i33 < i24 + i29) {
                                                                        u60Var3.b = (i33 - i24) + i10;
                                                                    } else if (i24 + 1 <= i33 && i33 < i10) {
                                                                        u60Var3.b = i33 - i29;
                                                                    }
                                                                } else {
                                                                    i12 = i32;
                                                                    j = j3;
                                                                }
                                                                j3 = j >> 8;
                                                            }
                                                            if (i31 != 8) {
                                                                break;
                                                            }
                                                        }
                                                        if (i30 == length) {
                                                            break;
                                                        }
                                                        i30++;
                                                        objArr = objArr2;
                                                        jArr3 = jArr4;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr3 = ap0Var.c;
                                            long[] jArr5 = ap0Var.a;
                                            int length2 = jArr5.length - 2;
                                            if (length2 >= 0) {
                                                int i34 = i25;
                                                int i35 = 0;
                                                while (true) {
                                                    long j4 = jArr5[i35];
                                                    hashSet = hashSet2;
                                                    i9 = size2;
                                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i36 = 8 - ((~(i35 - length2)) >>> 31);
                                                        int i37 = 0;
                                                        while (i37 < i36) {
                                                            if ((j4 & 255) < 128) {
                                                                j2 = j4;
                                                                u60 u60Var4 = (u60) objArr3[(i35 << 3) + i37];
                                                                int i38 = u60Var4.b;
                                                                jArr2 = jArr5;
                                                                if (i24 <= i38 && i38 < i24 + i34) {
                                                                    u60Var4.b = (i38 - i24) + i10;
                                                                } else if (i10 <= i38 && i38 < i24) {
                                                                    u60Var4.b = i38 + i34;
                                                                }
                                                            } else {
                                                                j2 = j4;
                                                                jArr2 = jArr5;
                                                            }
                                                            j4 = j2 >> 8;
                                                            i37++;
                                                            jArr5 = jArr2;
                                                        }
                                                        jArr = jArr5;
                                                        if (i36 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr = jArr5;
                                                    }
                                                    if (i35 == length2) {
                                                        break;
                                                    }
                                                    i35++;
                                                    hashSet2 = hashSet;
                                                    size2 = i9;
                                                    jArr5 = jArr;
                                                }
                                            }
                                        }
                                        i11 = i7;
                                    } else {
                                        tp0Var = tp0Var3;
                                        i8 = i18;
                                        arrayList = arrayList4;
                                        arrayList2 = arrayList5;
                                    }
                                    hashSet = hashSet2;
                                    i9 = size2;
                                    i11 = i7;
                                } else {
                                    tp0Var = tp0Var3;
                                    i8 = i18;
                                    arrayList = arrayList4;
                                    arrayList2 = arrayList5;
                                    hashSet = hashSet2;
                                    i9 = size2;
                                    i10 = i22;
                                    i11 = i7 + 1;
                                }
                                i21 = i23 + 1;
                                u60 u60Var5 = (u60) ap0Var.b(rd0Var2.c);
                                int i39 = i10 + (u60Var5 != null ? u60Var5.c : rd0Var2.d);
                                i20 = i11;
                                z50Var = z50Var;
                                tp0Var3 = tp0Var;
                                i18 = i8;
                                arrayList4 = arrayList;
                                arrayList5 = arrayList2;
                                hashSet2 = hashSet;
                                size2 = i9;
                                i22 = i39;
                                sb0Var3 = sb0Var2;
                            } else {
                                i21 = i23;
                                sb0Var3 = sb0Var2;
                                i20 = i7;
                            }
                        }
                    } else {
                        sb0Var2 = sb0Var3;
                        u60 u60Var6 = (u60) ap0Var.b(rd0Var.c);
                        int i40 = u60Var6 != null ? u60Var6.b : -1;
                        int i41 = rd0Var.c;
                        i7 = i20;
                        unVar.e(i40 + i18, rd0Var.d);
                        z50Var.a(i41, 0);
                        unVar.f = (i41 - unVar.a.G.g) + unVar.f;
                        this.G.r(i41);
                        H();
                        this.G.s();
                        jc0.E(arrayList3, i41, je1.b(this.G.b, i41) + i41);
                    }
                    i20 = i7 + 1;
                    sb0Var3 = sb0Var2;
                }
                sb0Var = sb0Var3;
                unVar.c();
                if (arrayList4.size() > 0) {
                    ge1 ge1Var4 = this.G;
                    unVar.f = (ge1Var4.h - unVar.a.G.g) + unVar.f;
                    ge1Var4.t();
                }
            } else {
                sb0Var = sb0Var3;
                i = -1;
            }
        } else {
            sb0Var = sb0Var3;
            i = -1;
        }
        boolean z3 = this.S;
        if (!z3) {
            ge1 ge1Var5 = this.G;
            int i42 = ge1Var5.m - ge1Var5.l;
            if (i42 > 0) {
                if (i42 > 0) {
                    unVar.d(false);
                    sb0 sb0Var4 = unVar.d;
                    ge1 ge1Var6 = unVar.a.G;
                    if (ge1Var6.c > 0 && sb0Var4.a(-2) != (i6 = ge1Var6.i)) {
                        if (!unVar.c && unVar.e) {
                            unVar.d(false);
                            unVar.b.a.j0(iu0.c);
                            unVar.c = true;
                        }
                        if (i6 > 0) {
                            q50 q50VarA = ge1Var6.a(i6);
                            sb0Var4.c(i6);
                            unVar.d(false);
                            dv0 dv0Var = unVar.b.a;
                            dv0Var.j0(hu0.c);
                            vr.F(dv0Var, 0, q50VarA);
                            unVar.c = true;
                        }
                    }
                    dv0 dv0Var2 = unVar.b.a;
                    dv0Var2.j0(wu0.c);
                    dv0Var2.d[dv0Var2.e - dv0Var2.b[dv0Var2.c - 1].a] = i42;
                } else {
                    unVar.getClass();
                }
            }
        }
        int i43 = this.k;
        while (true) {
            ge1 ge1Var7 = this.G;
            if (ge1Var7.k > 0 || (i5 = ge1Var7.g) == ge1Var7.h) {
                break;
            }
            H();
            unVar.e(i43, this.G.s());
            jc0.E(arrayList3, i5, this.G.g);
        }
        if (z3) {
            if (z) {
                f10 f10Var = this.O;
                dv0 dv0Var3 = f10Var.c;
                if (dv0Var3.c == 0) {
                    vn.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                dv0 dv0Var4 = f10Var.b;
                bv0[] bv0VarArr = dv0Var3.b;
                int i44 = dv0Var3.c - 1;
                dv0Var3.c = i44;
                bv0 bv0Var = bv0VarArr[i44];
                bv0VarArr[i44] = null;
                dv0Var4.j0(bv0Var);
                Object[] objArr4 = dv0Var3.f;
                Object[] objArr5 = dv0Var4.f;
                int i45 = dv0Var4.g;
                int i46 = bv0Var.b;
                int i47 = dv0Var3.g;
                int i48 = i47 - i46;
                System.arraycopy(objArr4, i48, objArr5, i45 - i46, i47 - i48);
                Object[] objArr6 = dv0Var3.f;
                int i49 = dv0Var3.g;
                Arrays.fill(objArr6, i49 - i46, i49, (Object) null);
                int[] iArr = dv0Var3.d;
                int[] iArr2 = dv0Var4.d;
                int i50 = dv0Var4.e;
                int i51 = bv0Var.a;
                int i52 = dv0Var3.e;
                kc.L(iArr, iArr2, i50 - i51, i52 - i51, i52);
                dv0Var3.g -= i46;
                dv0Var3.e -= i51;
                i17 = 1;
            }
            ge1 ge1Var8 = this.G;
            if (ge1Var8.k <= 0) {
                x01.a("Unbalanced begin/end empty");
            }
            ge1Var8.k--;
            ke1 ke1Var2 = this.I;
            int i53 = ke1Var2.v;
            ke1Var2.i();
            if (this.G.k <= 0) {
                int i54 = (-2) - i53;
                this.I.j();
                this.I.e(true);
                q50 q50Var = this.N;
                boolean zI0 = this.O.b.i0();
                he1 he1Var = this.H;
                if (zI0) {
                    unVar.b();
                    unVar.d(false);
                    sb0 sb0Var5 = unVar.d;
                    ge1 ge1Var9 = unVar.a.G;
                    if (ge1Var9.c <= 0 || sb0Var5.a(-2) == (i4 = ge1Var9.i)) {
                        i3 = 1;
                    } else {
                        if (!unVar.c && unVar.e) {
                            unVar.d(false);
                            unVar.b.a.j0(iu0.c);
                            unVar.c = true;
                        }
                        if (i4 > 0) {
                            q50 q50VarA2 = ge1Var9.a(i4);
                            sb0Var5.c(i4);
                            unVar.d(false);
                            dv0 dv0Var5 = unVar.b.a;
                            dv0Var5.j0(hu0.c);
                            vr.F(dv0Var5, 0, q50VarA2);
                            i3 = 1;
                            unVar.c = true;
                        } else {
                            i3 = 1;
                        }
                    }
                    unVar.c();
                    dv0 dv0Var6 = unVar.b.a;
                    dv0Var6.j0(ku0.c);
                    vr.G(dv0Var6, 0, q50Var, i3, he1Var);
                    r10 = 0;
                } else {
                    f10 f10Var2 = this.O;
                    unVar.b();
                    unVar.d(false);
                    sb0 sb0Var6 = unVar.d;
                    ge1 ge1Var10 = unVar.a.G;
                    if (ge1Var10.c > 0 && sb0Var6.a(-2) != (i2 = ge1Var10.i)) {
                        if (!unVar.c && unVar.e) {
                            unVar.d(false);
                            unVar.b.a.j0(iu0.c);
                            unVar.c = true;
                        }
                        if (i2 > 0) {
                            q50 q50VarA3 = ge1Var10.a(i2);
                            sb0Var6.c(i2);
                            unVar.d(false);
                            dv0 dv0Var7 = unVar.b.a;
                            dv0Var7.j0(hu0.c);
                            vr.F(dv0Var7, 0, q50VarA3);
                            unVar.c = true;
                        }
                    }
                    unVar.c();
                    dv0 dv0Var8 = unVar.b.a;
                    dv0Var8.j0(lu0.c);
                    int i55 = dv0Var8.g - dv0Var8.b[dv0Var8.c - 1].b;
                    Object[] objArr7 = dv0Var8.f;
                    objArr7[i55] = q50Var;
                    objArr7[i55 + 1] = he1Var;
                    objArr7[i55 + 2] = f10Var2;
                    this.O = new f10();
                    r10 = 0;
                }
                this.S = r10;
                if (this.c.e != 0) {
                    c0(i54, r10);
                    d0(i54, i17);
                }
            }
        } else {
            if (z) {
                unVar.a();
            }
            int i56 = unVar.a.G.i;
            sb0 sb0Var7 = unVar.d;
            int i57 = i;
            if (sb0Var7.a(i57) > i56) {
                vn.a("Missed recording an endGroup");
            }
            if (sb0Var7.a(i57) == i56) {
                unVar.d(false);
                sb0Var7.b();
                unVar.b.a.j0(eu0.c);
            }
            int i58 = this.G.i;
            if (i17 != g0(i58)) {
                d0(i58, i17);
            }
            if (z) {
                i17 = 1;
            }
            this.G.e();
            unVar.c();
        }
        ArrayList arrayList6 = this.i;
        z50 z50Var2 = (z50) arrayList6.remove(arrayList6.size() - 1);
        if (z50Var2 != null && !z3) {
            z50Var2.c++;
        }
        this.j = z50Var2;
        this.k = sb0Var.b() + i17;
        this.m = sb0Var.b();
        this.l = sb0Var.b() + i17;
    }

    public final void q() {
        p(false);
        u21 u21VarW = w();
        if (u21VarW != null) {
            int i = u21VarW.b;
            if ((i & 1) != 0) {
                u21VarW.b = i | 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0092 A[LOOP:0: B:16:0x0041->B:29:0x0092, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[EDGE_INSN: B:30:0x0096->B:31:0x0097 BREAK  A[LOOP:0: B:16:0x0041->B:29:0x0092]] */
    /* JADX WARN: Code duplicated, block: B:57:0x010e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0096 A[SYNTHETIC] */
    public final u21 r() {
        u21 u21Var;
        q50 q50VarA;
        t21 t21Var;
        un unVar = this.M;
        ArrayList arrayList = this.E;
        u21 u21Var2 = !arrayList.isEmpty() ? (u21) arrayList.remove(arrayList.size() - 1) : null;
        int i = 0;
        if (u21Var2 != null) {
            u21Var2.b &= -9;
            this.g.h();
            int i2 = this.B;
            hp0 hp0Var = u21Var2.f;
            if (hp0Var != null && (u21Var2.b & 16) == 0) {
                Object[] objArr = hp0Var.b;
                int[] iArr = hp0Var.c;
                long[] jArr = hp0Var.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    t21Var = null;
                    break;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 == length) {
                            t21Var = null;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8;
                        int i5 = 8 - ((~(i3 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j & 255) < 128) {
                                int i7 = (i3 << 3) + i6;
                                Object obj = objArr[i7];
                                if (iArr[i7] != i2) {
                                    t21Var = new t21(i);
                                    t21Var.f = u21Var2;
                                    t21Var.e = i2;
                                    t21Var.g = hp0Var;
                                    VarHandle.storeStoreFence();
                                    break loop0;
                                }
                            }
                            j >>= i4;
                            i6++;
                            i4 = i4;
                        }
                        if (i5 == i4) {
                            if (i3 == length) {
                                i3++;
                            }
                        }
                        t21Var = null;
                        break;
                    }
                }
            } else {
                t21Var = null;
                break;
            }
            if (t21Var != null) {
                co coVar = this.h;
                dv0 dv0Var = unVar.b.a;
                dv0Var.j0(du0.c);
                vr.G(dv0Var, 0, t21Var, 1, coVar);
            }
            int i8 = u21Var2.b;
            if ((i8 & 512) != 0) {
                u21Var2.b = i8 & (-513);
                dv0 dv0Var2 = unVar.b.a;
                dv0Var2.j0(gu0.c);
                vr.F(dv0Var2, 0, u21Var2);
                int i9 = u21Var2.b;
                u21Var2.b = i9 & (-129);
                if ((i9 & 1024) != 0) {
                    u21Var2.b = i9 & (-1153);
                    if (this.z == this.G.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (u21Var2 != null) {
            int i10 = u21Var2.b;
            if ((i10 & 16) == 0 && ((i10 & 1) != 0 || this.q)) {
                if (u21Var2.c == null) {
                    if (this.S) {
                        ke1 ke1Var = this.I;
                        q50VarA = ke1Var.b(ke1Var.v);
                    } else {
                        ge1 ge1Var = this.G;
                        q50VarA = ge1Var.a(ge1Var.i);
                    }
                    u21Var2.c = q50VarA;
                }
                u21Var2.b &= -5;
                u21Var = u21Var2;
            } else {
                u21Var = null;
            }
        } else {
            u21Var = null;
        }
        p(false);
        return u21Var;
    }

    public final void s() {
        p(false);
        this.b.c();
        p(false);
        un unVar = this.M;
        if (unVar.c) {
            unVar.d(false);
            unVar.d(false);
            unVar.b.a.j0(eu0.c);
            unVar.c = false;
        }
        unVar.b();
        if (unVar.d.b != 0) {
            vn.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            vn.a("Start/end imbalance");
        }
        i();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void t(boolean z, z50 z50Var) {
        this.i.add(this.j);
        this.j = z50Var;
        sb0 sb0Var = this.n;
        sb0Var.c(this.l);
        sb0Var.c(this.m);
        sb0Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void u() {
        he1 he1Var = new he1();
        if (this.C) {
            he1Var.b();
        }
        if (this.b.d()) {
            he1Var.n = new ap0();
        }
        this.H = he1Var;
        ke1 ke1VarD = he1Var.d();
        ke1VarD.e(true);
        this.I = ke1VarD;
    }

    public final zn v() {
        x50 x50Var = this.U;
        if (x50Var != null) {
            return x50Var;
        }
        co coVar = this.h;
        x50 x50Var2 = new x50();
        x50Var2.d = coVar;
        VarHandle.storeStoreFence();
        this.U = x50Var2;
        return x50Var2;
    }

    public final u21 w() {
        ArrayList arrayList = this.E;
        if (this.A != 0 || arrayList.isEmpty()) {
            return null;
        }
        return (u21) arrayList.get(arrayList.size() - 1);
    }

    public final boolean x() {
        if (!z() || this.w) {
            return true;
        }
        u21 u21VarW = w();
        return (u21VarW == null || (u21VarW.b & 4) == 0) ? false : true;
    }

    public final ao y() {
        if (this.b.k()) {
            return this.Q;
        }
        return null;
    }

    public final boolean z() {
        u21 u21VarW;
        return (this.S || this.y || this.w || (u21VarW = w()) == null || (u21VarW.b & 8) != 0) ? false : true;
    }
}
