package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class lk extends nt implements m01, td0, sa1, fo, zs0, x90, f60 {
    public o30 A;
    public n90 B;
    public g60 C;
    public String D = "idle";
    public mt E;
    public m11 F;
    public f80 G;
    public ep0 H;
    public long I;
    public m11 J;
    public cp0 K;
    public boolean L;
    public kg1 M;
    public j01 N;
    public p90 O;
    public cp0 t;
    public n90 u;
    public boolean v;
    public String w;
    public u51 x;
    public boolean y;
    public o40 z;

    public lk(cp0 cp0Var, n90 n90Var, boolean z, boolean z2, String str, u51 u51Var, o40 o40Var) {
        this.t = cp0Var;
        this.u = n90Var;
        this.v = z;
        this.w = str;
        this.x = u51Var;
        this.y = z2;
        this.z = o40Var;
        this.A = new o30(cp0Var, 0, new e(1, this, lk.class, "onFocusChange", "onFocusChange(Z)V", 0, 0));
        int i = dk0.a;
        this.H = new ep0(6);
        this.I = 0L;
        cp0 cp0Var2 = this.t;
        this.K = cp0Var2;
        this.L = cp0Var2 == null;
    }

    @Override // defpackage.x90
    public final void D() {
        T0(true);
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.x90
    public final void H(q5 q5Var, d01 d01Var) {
        ArrayList arrayList = (ArrayList) q5Var.b;
        X0();
        if (this.y && this.C == null) {
            g60 g60Var = new g60();
            g60Var.r = this;
            VarHandle.storeStoreFence();
            P0(g60Var);
            this.C = g60Var;
        }
        int i = 1;
        if (d01Var != d01.e) {
            if (d01Var == d01.f) {
                if (this.O != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        p90 p90Var = (p90) arrayList.get(i2);
                        if (p90Var.i && p90Var != this.O) {
                            T0(true);
                            break;
                        }
                    }
                }
                if (jc0.d(this.D, "recognized")) {
                    this.D = "idle";
                    return;
                }
                return;
            }
            return;
        }
        up upVar = null;
        if (this.O == null) {
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                if (zr.k((p90) arrayList.get(i3))) {
                    p90 p90Var2 = (p90) arrayList.get(0);
                    p90Var2.i = true;
                    this.O = p90Var2;
                    if (this.y) {
                        this.D = "waiting";
                        cp0 cp0Var = this.t;
                        if (cp0Var != null) {
                            m11 m11Var = new m11(p90Var2.c);
                            if (U0()) {
                                this.M = jc0.t(D0(), null, new i(cp0Var, m11Var, this, upVar, 0), 3);
                                return;
                            } else {
                                this.J = m11Var;
                                jc0.t(D0(), null, new h(cp0Var, m11Var, upVar, i), 3);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i4 = 0; i4 < size3; i4++) {
            p90 p90Var3 = (p90) arrayList.get(i4);
            if (p90Var3.i || !p90Var3.h || p90Var3.d) {
                float fD = ((rt1) jw1.l(this, ko.t)).d();
                int size4 = arrayList.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    p90 p90Var4 = (p90) arrayList.get(i5);
                    long j = p90Var4.c;
                    p90 p90Var5 = this.O;
                    p90Var5.getClass();
                    boolean z = Math.abs(bt0.d(bt0.e(j, p90Var5.c))) > fD;
                    if (p90Var4.i || z) {
                        T0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((p90) arrayList.get(0)).i = true;
        if (this.y) {
            this.D = "recognized";
            p90 p90Var6 = this.O;
            p90Var6.getClass();
            W0(p90Var6.c, true);
            Y0();
        }
        this.O = null;
    }

    @Override // defpackage.rn0
    public final void H0() {
        M();
        if (!this.L) {
            X0();
        }
        if (this.y) {
            P0(this.A);
        }
    }

    @Override // defpackage.rn0
    public final void I0() {
        V0();
        if (this.K == null) {
            this.t = null;
        }
        mt mtVar = this.E;
        if (mtVar != null) {
            Q0(mtVar);
        }
        this.E = null;
        g60 g60Var = this.C;
        if (g60Var != null) {
            Q0(g60Var);
        }
        this.C = null;
    }

    @Override // defpackage.m01
    public final void K(c01 c01Var, d01 d01Var, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.I = (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
        X0();
        int i = 1;
        int i2 = 0;
        up upVar = null;
        if (this.y) {
            if (this.C == null) {
                g60 g60Var = new g60();
                g60Var.r = this;
                VarHandle.storeStoreFence();
                P0(g60Var);
                this.C = g60Var;
            }
            if (d01Var == d01.e) {
                int i3 = c01Var.f;
                if (i3 == 4) {
                    jc0.t(D0(), null, new k(this, upVar, i2), 3);
                } else if (i3 == 5) {
                    jc0.t(D0(), null, new k(this, upVar, i), 3);
                }
            }
        }
        if (d01Var != d01.e) {
            if (d01Var == d01.f) {
                if (this.N != null) {
                    List list = c01Var.a;
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        j01 j01Var = (j01) list.get(i4);
                        if (j01Var.c() && j01Var != this.N) {
                            T0(false);
                            break;
                        }
                    }
                }
                if (jc0.d(this.D, "recognized")) {
                    this.D = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.N == null) {
            if (bk1.e(c01Var, true)) {
                j01 j01Var2 = (j01) c01Var.a.get(0);
                j01Var2.a();
                this.N = j01Var2;
                if (this.y) {
                    this.D = "waiting";
                    cp0 cp0Var = this.t;
                    if (cp0Var != null) {
                        m11 m11Var = new m11(j01Var2.c);
                        if (U0()) {
                            this.M = jc0.t(D0(), null, new i(cp0Var, m11Var, this, upVar, 1), 3);
                            return;
                        } else {
                            this.F = m11Var;
                            jc0.t(D0(), null, new h(cp0Var, m11Var, upVar, 2), 3);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        List list2 = c01Var.a;
        int size2 = list2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            if (!er.m((j01) list2.get(i5))) {
                long jZ = yq.V(this).A.Z(((rt1) jw1.l(this, ko.t)).g());
                float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jZ >> 32)) - ((int) (j >> 32))) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
                int size3 = list2.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    j01 j01Var3 = (j01) list2.get(i6);
                    if (j01Var3.c() || er.L(j01Var3, j, jFloatToRawIntBits)) {
                        T0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((j01) list2.get(0)).a();
        if (this.y) {
            this.D = "recognized";
            j01 j01Var4 = this.N;
            j01Var4.getClass();
            W0(j01Var4.c, false);
            Y0();
        }
        this.N = null;
    }

    @Override // defpackage.zs0
    public final void M() {
        if (this.v) {
            b bVar = new b(0);
            bVar.e = this;
            VarHandle.storeStoreFence();
            es.I(this, bVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b7 A[LOOP:1: B:24:0x009c->B:29:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:38:0x0102  */
    /* JADX WARN: Code duplicated, block: B:40:0x0106  */
    /* JADX WARN: Code duplicated, block: B:44:0x0118 A[LOOP:0: B:23:0x006e->B:44:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x00cd A[EDGE_INSN: B:46:0x00cd->B:33:0x00cd BREAK  A[LOOP:0: B:23:0x006e->B:44:0x0118, LOOP_LABEL: LOOP:0: B:23:0x006e->B:44:0x0118], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.td0
    public final boolean R(KeyEvent keyEvent) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        long j;
        long j2;
        long j3;
        int iNumberOfTrailingZeros;
        Object obj;
        m11 m11Var;
        long j4;
        ep0 ep0Var = this.H;
        X0();
        long jA = es.A(keyEvent);
        int i5 = 3;
        up upVar = null;
        int i6 = 1;
        if (this.y) {
            int i7 = 2;
            if (es.D(keyEvent) == 2 && yq1.z(keyEvent)) {
                if (!ep0Var.b(jA)) {
                    m11 m11Var2 = new m11(this.I);
                    ep0Var.f(jA, m11Var2);
                    if (this.t == null) {
                        return true;
                    }
                    jc0.t(D0(), null, new j(this, m11Var2, upVar, i7), 3);
                    return true;
                }
            } else if (this.y && es.D(keyEvent) == 1 && yq1.z(keyEvent)) {
                ep0Var.getClass();
                int iHashCode = Long.hashCode(jA) * (-862048943);
                int i8 = iHashCode ^ (iHashCode << 16);
                i = i8 & 127;
                i2 = ep0Var.d;
                i3 = (i8 >>> 7) & i2;
                i4 = 0;
                loop0: while (true) {
                    long[] jArr = ep0Var.a;
                    int i9 = i3 >> 3;
                    int i10 = (i3 & 7) << 3;
                    z = i6;
                    j = (((-i10) >> 63) & (jArr[i9 + i6] << (64 - i10))) | (jArr[i9] >>> i10);
                    long j5 = (((long) i) * 72340172838076673L) ^ j;
                    j2 = -9187201950435737472L;
                    j3 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
                    while (j3 != 0) {
                        iNumberOfTrailingZeros = (i3 + (Long.numberOfTrailingZeros(j3) >> 3)) & i2;
                        j4 = j2;
                        if (ep0Var.b[iNumberOfTrailingZeros] == jA) {
                            break loop0;
                        }
                        j3 &= j3 - 1;
                        j2 = j4;
                    }
                    if ((j & ((~j) << 6) & j2) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i4 += 8;
                    i3 = (i3 + i4) & i2;
                    i6 = z ? 1 : 0;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    ep0Var.e--;
                    long[] jArr2 = ep0Var.a;
                    int i11 = ep0Var.d;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr2[i12] & (~(255 << i13))) | (254 << i13);
                    jArr2[i12] = j6;
                    jArr2[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    Object[] objArr = ep0Var.c;
                    obj = objArr[iNumberOfTrailingZeros];
                    objArr[iNumberOfTrailingZeros] = null;
                } else {
                    obj = null;
                }
                m11Var = (m11) obj;
                if (m11Var != null) {
                    if (this.t != null) {
                        jc0.t(D0(), null, new j(this, m11Var, upVar, i5), 3);
                    }
                    Y0();
                }
                if (m11Var != null) {
                    return z;
                }
                return false;
            }
        } else if (this.y) {
            ep0Var.getClass();
            int iHashCode2 = Long.hashCode(jA) * (-862048943);
            int i14 = iHashCode2 ^ (iHashCode2 << 16);
            i = i14 & 127;
            i2 = ep0Var.d;
            i3 = (i14 >>> 7) & i2;
            i4 = 0;
            loop0: while (true) {
                long[] jArr3 = ep0Var.a;
                int i15 = i3 >> 3;
                int i16 = (i3 & 7) << 3;
                z = i6;
                j = (((-i16) >> 63) & (jArr3[i15 + i6] << (64 - i16))) | (jArr3[i15] >>> i16);
                long j7 = (((long) i) * 72340172838076673L) ^ j;
                j2 = -9187201950435737472L;
                j3 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = (i3 + (Long.numberOfTrailingZeros(j3) >> 3)) & i2;
                    j4 = j2;
                    if (ep0Var.b[iNumberOfTrailingZeros] == jA) {
                        break loop0;
                        break loop0;
                    }
                    j3 &= j3 - 1;
                    j2 = j4;
                }
                if ((j & ((~j) << 6) & j2) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i4 += 8;
                i3 = (i3 + i4) & i2;
                i6 = z ? 1 : 0;
            }
            if (iNumberOfTrailingZeros >= 0) {
                ep0Var.e--;
                long[] jArr4 = ep0Var.a;
                int i17 = ep0Var.d;
                int i18 = iNumberOfTrailingZeros >> 3;
                int i19 = (iNumberOfTrailingZeros & 7) << 3;
                long j8 = (jArr4[i18] & (~(255 << i19))) | (254 << i19);
                jArr4[i18] = j8;
                jArr4[(((iNumberOfTrailingZeros - 7) & i17) + (i17 & 7)) >> 3] = j8;
                Object[] objArr2 = ep0Var.c;
                obj = objArr2[iNumberOfTrailingZeros];
                objArr2[iNumberOfTrailingZeros] = null;
            } else {
                obj = null;
            }
            m11Var = (m11) obj;
            if (m11Var != null) {
                if (this.t != null) {
                    jc0.t(D0(), null, new j(this, m11Var, upVar, i5), 3);
                }
                Y0();
            }
            if (m11Var != null) {
                return z;
            }
            return false;
        }
        return false;
    }

    public final void T0(boolean z) {
        xu xuVarR;
        up upVar = null;
        if (z) {
            this.O = null;
        } else {
            this.N = null;
        }
        cp0 cp0Var = this.t;
        if (cp0Var != null) {
            kg1 kg1Var = this.M;
            if (kg1Var == null || !kg1Var.b()) {
                m11 m11Var = z ? this.J : this.F;
                if (m11Var != null) {
                    l11 l11Var = new l11(m11Var);
                    xc0 xc0Var = (xc0) ((tp) D0()).d.l(y1.K);
                    if (xc0Var != null) {
                        c cVar = new c(0);
                        cVar.e = cp0Var;
                        cVar.f = l11Var;
                        VarHandle.storeStoreFence();
                        xuVarR = xc0Var.r(cVar);
                    } else {
                        xuVarR = null;
                    }
                    jc0.t(D0(), null, new f(cp0Var, l11Var, xuVarR, upVar, 0), 3);
                }
            } else {
                kg1 kg1Var2 = this.M;
                if (kg1Var2 != null) {
                    kg1Var2.a(null);
                }
            }
            if (z) {
                this.J = null;
            } else {
                this.F = null;
            }
        }
        this.D = "idle";
    }

    public final boolean U0() {
        o31 o31Var = new o31();
        i3 i3Var = new i3(1);
        i3Var.e = o31Var;
        VarHandle.storeStoreFence();
        gb gbVar = new gb(4);
        gbVar.e = i3Var;
        VarHandle.storeStoreFence();
        lm1.g(this, g60.s, gbVar);
        if (o31Var.e == null) {
            int i = mk.b;
            ViewParent parent = er.V(this).getParent();
            while (parent != null && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (!viewGroup.shouldDelayChildPressedState()) {
                    parent = viewGroup.getParent();
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    public final void V0() {
        ep0 ep0Var = this.H;
        cp0 cp0Var = this.t;
        if (cp0Var != null) {
            m11 m11Var = this.F;
            if (m11Var != null) {
                cp0Var.c(new l11(m11Var));
            }
            m11 m11Var2 = this.J;
            if (m11Var2 != null) {
                cp0Var.c(new l11(m11Var2));
            }
            f80 f80Var = this.G;
            if (f80Var != null) {
                cp0Var.c(new g80(f80Var));
            }
            Object[] objArr = ep0Var.c;
            long[] jArr = ep0Var.a;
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
                            if ((255 & j) < 128) {
                                cp0Var.c(new l11((m11) objArr[(i << 3) + i3]));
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
        }
        this.F = null;
        this.J = null;
        this.G = null;
        ep0Var.a();
    }

    public final void W0(long j, boolean z) {
        cp0 cp0Var = this.t;
        if (cp0Var != null) {
            kg1 kg1Var = this.M;
            if (kg1Var == null || !kg1Var.b()) {
                m11 m11Var = z ? this.J : this.F;
                if (m11Var != null) {
                    jc0.t(D0(), null, new h(m11Var, cp0Var, null), 3);
                }
            } else {
                kg1Var.a(null);
                jc0.t(D0(), null, new g(kg1Var, j, cp0Var, (up) null, 0), 3);
            }
            if (z) {
                this.J = null;
            } else {
                this.F = null;
            }
        }
    }

    public final void X0() {
        if (this.E != null) {
            return;
        }
        n90 n90Var = this.v ? this.B : this.u;
        if (n90Var != null) {
            cp0 cp0VarA = this.t;
            if (cp0VarA == null) {
                cp0VarA = zr.a();
                this.t = cp0VarA;
            }
            this.A.T0(cp0VarA);
            cp0 cp0Var = this.t;
            cp0Var.getClass();
            mt mtVarA = n90Var.a(cp0Var);
            P0(mtVarA);
            this.E = mtVarA;
        }
    }

    public final void Y0() {
        yf1 yf1Var = (yf1) jw1.l(this, ko.v);
        if (yf1Var != null) {
            yf1Var.a();
        }
        this.z.a();
    }

    public final void Z0(cp0 cp0Var, n90 n90Var, boolean z, boolean z2, String str, u51 u51Var, o40 o40Var) {
        boolean z3;
        boolean z4;
        mt mtVar;
        o30 o30Var = this.A;
        boolean z5 = true;
        if (jc0.d(this.K, cp0Var)) {
            z3 = false;
        } else {
            V0();
            this.K = cp0Var;
            this.t = cp0Var;
            z3 = true;
        }
        if (!jc0.d(this.u, n90Var)) {
            this.u = n90Var;
            z3 = true;
        }
        if (this.v != z) {
            this.v = z;
            if (z) {
                M();
            }
            z3 = true;
        }
        if (this.y != z2) {
            if (z2) {
                P0(o30Var);
            } else {
                Q0(o30Var);
                V0();
            }
            er.F(this);
            if (!z2) {
                mt mtVar2 = this.C;
                if (mtVar2 != null) {
                    Q0(mtVar2);
                }
                this.C = null;
                this.D = "idle";
            }
            this.y = z2;
        }
        if (!jc0.d(this.w, str)) {
            this.w = str;
            er.F(this);
        }
        if (!jc0.d(this.x, u51Var)) {
            this.x = u51Var;
            er.F(this);
        }
        this.z = o40Var;
        boolean z6 = this.L;
        cp0 cp0Var2 = this.K;
        if (z6 == (cp0Var2 == null)) {
            z5 = z3;
            z4 = z6;
        } else {
            z4 = cp0Var2 == null;
            this.L = z4;
            if (z4 || this.E != null) {
                z6 = z4;
                z5 = z3;
                z4 = z6;
            }
        }
        if (z5 && ((mtVar = this.E) != null || !z4)) {
            if (mtVar != null) {
                Q0(mtVar);
            }
            this.E = null;
            X0();
        }
        o30Var.T0(this.t);
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        u51 u51Var = this.x;
        if (u51Var != null) {
            ab1.c(cb1Var, u51Var.a);
        }
        String str = this.w;
        b bVar = new b(1);
        bVar.e = this;
        VarHandle.storeStoreFence();
        md0[] md0VarArr = ab1.a;
        cb1Var.a(oa1.b, new p0(str, bVar));
        if (this.y) {
            this.A.h0(cb1Var);
        } else {
            cb1Var.a(za1.j, ur1.a);
        }
        S0(cb1Var);
    }

    @Override // defpackage.m01
    public final void j0() {
        f80 f80Var;
        cp0 cp0Var = this.t;
        if (cp0Var != null && (f80Var = this.G) != null) {
            cp0Var.c(new g80(f80Var));
        }
        this.G = null;
        T0(false);
    }

    @Override // defpackage.td0
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.sa1
    public final boolean n0() {
        return true;
    }

    @Override // defpackage.f60
    public final String v0() {
        return this.D;
    }

    public void S0(cb1 cb1Var) {
    }
}
