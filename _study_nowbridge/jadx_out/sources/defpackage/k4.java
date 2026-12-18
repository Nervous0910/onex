package defpackage;

import android.R;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k4 {
    public static final ke a = new ke(-1.0f);
    public static final ke b = new ke(1.0f);
    public static final float[] c = new float[91];
    public static final vm d = new vm(-1131826196, false, new ul(2));
    public static final vm e = new vm(1121996006, false, new ul(21));
    public static final xy f = new xy("CLOSED");
    public static final y6 g = new y6(3);
    public static final Object h = new Object();
    public static final m6 i = new m6(1000);
    public static final m6 j;
    public static final m6 k;
    public static final m30 l;
    public static final m30 m;
    public static final m30 n;
    public static final xy o;
    public static final pv p;

    static {
        new m6(1007);
        j = new m6(1008);
        k = new m6(1002);
        l = new m30(22);
        m = new m30(23);
        n = new m30(24);
        o = new xy("NO_VALUE");
        pv pvVar = new pv();
        VarHandle.storeStoreFence();
        p = pvVar;
    }

    public static List A(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List B(Object... objArr) {
        if (objArr.length <= 0) {
            return gz.d;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static ArrayList C(Object... objArr) {
        if (objArr.length == 0) {
            return new ArrayList();
        }
        bc bcVar = new bc();
        bcVar.d = objArr;
        VarHandle.storeStoreFence();
        return new ArrayList(bcVar);
    }

    public static final sn0 D(sn0 sn0Var, z40 z40Var) {
        p20 p20Var = new p20();
        p20Var.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(p20Var);
    }

    public static final sn0 E(sn0 sn0Var, z40 z40Var) {
        st0 st0Var = new st0();
        st0Var.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(st0Var);
    }

    public static final vm F(int i2, l50 l50Var, w50 w50Var) {
        Object objK = w50Var.K();
        if (objK == tn.a) {
            objK = new vm(i2, true, l50Var);
            w50Var.e0(objK);
        }
        vm vmVar = (vm) objK;
        if (!vmVar.f.equals(l50Var)) {
            vmVar.f = l50Var;
            if (vmVar.e) {
                u21 u21Var = vmVar.g;
                if (u21Var != null) {
                    co coVar = u21Var.a;
                    if (coVar != null) {
                        coVar.s(u21Var, null);
                    }
                    vmVar.g = null;
                }
                ArrayList arrayList = vmVar.h;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        u21 u21Var2 = (u21) arrayList.get(i3);
                        co coVar2 = u21Var2.a;
                        if (coVar2 != null) {
                            coVar2.s(u21Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return vmVar;
    }

    public static final void G(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public static final long H(long j2, float f2) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static yv1 I(ne neVar) {
        iu iuVar = iu.f;
        xv1 xv1Var = new xv1(2);
        xv1Var.e = neVar;
        VarHandle.storeStoreFence();
        return new yv1(iuVar, xv1Var, neVar);
    }

    public static final sn0 J(sn0 sn0Var, na0 na0Var, nm1 nm1Var, om1 om1Var, eq eqVar) {
        dl1 dl1Var = new dl1();
        dl1Var.a = na0Var;
        dl1Var.b = nm1Var;
        dl1Var.c = om1Var;
        dl1Var.d = eqVar;
        VarHandle.storeStoreFence();
        return sn0Var.c(dl1Var);
    }

    public static void K() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static yv1 L(le leVar) {
        iu iuVar = iu.e;
        xv1 xv1Var = new xv1(0);
        xv1Var.e = leVar;
        VarHandle.storeStoreFence();
        return new yv1(iuVar, xv1Var, leVar);
    }

    public static final void a(sn0 sn0Var, z40 z40Var, w50 w50Var, int i2) {
        w50Var.W(-932836462);
        int i3 = 4;
        int i4 = i2 | (w50Var.f(sn0Var) ? 4 : 2) | (w50Var.h(z40Var) ? 32 : 16);
        if (w50Var.N(i4 & 1, (i4 & 19) != 18)) {
            yq.i(w50Var, wr.w(sn0Var, z40Var));
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            j2 j2Var = new j2(i3);
            j2Var.e = sn0Var;
            j2Var.f = z40Var;
            VarHandle.storeStoreFence();
            u21VarR.d = j2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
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
    public static final void b(i21 i21Var, d50 d50Var, w50 w50Var, int i2) {
        gs1 gs1Var;
        boolean z;
        u21 u21VarR;
        w50Var.W(-149765515);
        sb0 sb0Var = w50Var.x;
        ky0 ky0VarL = w50Var.l();
        w50Var.T(201, vn.b);
        Object objK = w50Var.K();
        if (jc0.d(objK, tn.a)) {
            gs1Var = null;
        } else {
            objK.getClass();
            gs1Var = (gs1) objK;
        }
        f21 f21Var = i21Var.a;
        gs1 gs1VarD = f21Var.d(i21Var, gs1Var);
        boolean zEquals = gs1VarD.equals(gs1Var);
        if (!zEquals) {
            w50Var.e0(gs1VarD);
        }
        if (!w50Var.S) {
            ge1 ge1Var = w50Var.G;
            Object objB = ge1Var.b(ge1Var.b, ge1Var.g);
            objB.getClass();
            ky0 ky0Var = (ky0) objB;
            if (!(w50Var.z() && zEquals) && (i21Var.g || !ky0VarL.containsKey(f21Var))) {
                ky0VarL = ky0VarL.d(f21Var, gs1VarD);
            } else if ((zEquals && !w50Var.w) || !w50Var.w) {
                ky0VarL = ky0Var;
            }
            if (w50Var.y || ky0Var != ky0VarL) {
                z = true;
            }
            if (z && !w50Var.S) {
                w50Var.I(ky0VarL);
            }
            sb0Var.c(w50Var.w ? 1 : 0);
            w50Var.w = z;
            w50Var.K = ky0VarL;
            w50Var.R(202, 0, vn.c, ky0VarL);
            d50Var.h(w50Var, Integer.valueOf((i2 >> 3) & 14));
            w50Var.p(false);
            w50Var.p(false);
            w50Var.w = sb0Var.b() != 0;
            w50Var.K = null;
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                tm tmVar = new tm(2);
                tmVar.f = i21Var;
                tmVar.g = d50Var;
                tmVar.e = i2;
                VarHandle.storeStoreFence();
                u21VarR.d = tmVar;
            }
        }
        if (i21Var.g || !ky0VarL.containsKey(f21Var)) {
            ky0VarL = ky0VarL.d(f21Var, gs1VarD);
        }
        w50Var.J = true;
        z = false;
        if (z) {
            w50Var.I(ky0VarL);
        }
        sb0Var.c(w50Var.w ? 1 : 0);
        w50Var.w = z;
        w50Var.K = ky0VarL;
        w50Var.R(202, 0, vn.c, ky0VarL);
        d50Var.h(w50Var, Integer.valueOf((i2 >> 3) & 14));
        w50Var.p(false);
        w50Var.p(false);
        w50Var.w = sb0Var.b() != 0;
        w50Var.K = null;
        u21VarR = w50Var.r();
        if (u21VarR != null) {
            tm tmVar2 = new tm(2);
            tmVar2.f = i21Var;
            tmVar2.g = d50Var;
            tmVar2.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = tmVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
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
    public static final void c(i21[] i21VarArr, d50 d50Var, w50 w50Var, int i2) {
        ky0 ky0VarD;
        boolean z;
        u21 u21VarR;
        w50Var.W(415205898);
        sb0 sb0Var = w50Var.x;
        ky0 ky0VarL = w50Var.l();
        w50Var.T(201, vn.b);
        boolean z2 = w50Var.S;
        ut0 ut0Var = vn.d;
        int i3 = 1;
        if (z2) {
            ky0 ky0VarR = wr.R(i21VarArr, ky0VarL, ky0.g);
            ky0VarL.getClass();
            jy0 jy0Var = new jy0(ky0VarL);
            jy0Var.j = ky0VarL;
            jy0Var.putAll(ky0VarR);
            ky0VarD = jy0Var.a();
            w50Var.T(204, ut0Var);
            w50Var.C();
            w50Var.f0(ky0VarD);
            w50Var.C();
            w50Var.f0(ky0VarR);
            w50Var.p(false);
            w50Var.J = true;
        } else {
            ge1 ge1Var = w50Var.G;
            Object objH = ge1Var.h(ge1Var.g, 0);
            objH.getClass();
            ky0 ky0Var = (ky0) objH;
            ge1 ge1Var2 = w50Var.G;
            Object objH2 = ge1Var2.h(ge1Var2.g, 1);
            objH2.getClass();
            ky0 ky0Var2 = (ky0) objH2;
            ky0 ky0VarR2 = wr.R(i21VarArr, ky0VarL, ky0Var2);
            if (!w50Var.z() || w50Var.y || !ky0Var2.equals(ky0VarR2)) {
                ky0VarL.getClass();
                jy0 jy0Var2 = new jy0(ky0VarL);
                jy0Var2.j = ky0VarL;
                jy0Var2.putAll(ky0VarR2);
                ky0VarD = jy0Var2.a();
                w50Var.T(204, ut0Var);
                w50Var.C();
                w50Var.f0(ky0VarD);
                w50Var.C();
                w50Var.f0(ky0VarR2);
                w50Var.p(false);
                if (w50Var.y || !ky0VarD.equals(ky0Var)) {
                    z = true;
                }
                if (z && !w50Var.S) {
                    w50Var.I(ky0VarD);
                }
                sb0Var.c(w50Var.w ? 1 : 0);
                w50Var.w = z;
                w50Var.K = ky0VarD;
                w50Var.R(202, 0, vn.c, ky0VarD);
                d50Var.h(w50Var, Integer.valueOf((i2 >> 3) & 14));
                w50Var.p(false);
                w50Var.p(false);
                w50Var.w = sb0Var.b() != 0;
                w50Var.K = null;
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    tm tmVar = new tm(i3);
                    tmVar.f = i21VarArr;
                    tmVar.g = d50Var;
                    tmVar.e = i2;
                    VarHandle.storeStoreFence();
                    u21VarR.d = tmVar;
                }
            }
            w50Var.l = w50Var.G.s() + w50Var.l;
            ky0VarD = ky0Var;
        }
        z = false;
        if (z) {
            w50Var.I(ky0VarD);
        }
        sb0Var.c(w50Var.w ? 1 : 0);
        w50Var.w = z;
        w50Var.K = ky0VarD;
        w50Var.R(202, 0, vn.c, ky0VarD);
        d50Var.h(w50Var, Integer.valueOf((i2 >> 3) & 14));
        w50Var.p(false);
        w50Var.p(false);
        w50Var.w = sb0Var.b() != 0;
        w50Var.K = null;
        u21VarR = w50Var.r();
        if (u21VarR != null) {
            tm tmVar2 = new tm(i3);
            tmVar2.f = i21VarArr;
            tmVar2.g = d50Var;
            tmVar2.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = tmVar2;
        }
    }

    public static final void d(int i2, o40 o40Var, w50 w50Var, n80 n80Var, sn0 sn0Var, ac1 ac1Var, boolean z) {
        n80 n80Var2;
        ac1 ac1VarA;
        boolean z2;
        n80 n80Var3;
        int i3;
        w50Var.W(1413012038);
        int i4 = i2 | (w50Var.h(o40Var) ? 4 : 2) | 91520;
        if (w50Var.N(i4 & 1, (599187 & i4) != 599186)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                int i5 = o80.a;
                long j2 = ((al) w50Var.j(dp.a)).a;
                hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
                n80 n80Var4 = hlVar.d0;
                if (n80Var4 == null) {
                    long j3 = al.f;
                    n80Var4 = new n80(j3, j2, j3, al.c(j2, lg1.a));
                    hlVar.d0 = n80Var4;
                }
                long j4 = n80Var4.b;
                if (kr1.a(j4, j2)) {
                    n80Var3 = n80Var4;
                } else {
                    long jC = al.c(j2, lg1.a);
                    long j5 = n80Var4.a;
                    long j6 = n80Var4.c;
                    if (j2 == 16) {
                        j2 = j4;
                    }
                    if (jC == 16) {
                        jC = n80Var4.d;
                    }
                    n80Var3 = new n80(j5, j2, j6, jC);
                }
                i3 = i4 & (-465921);
                ac1VarA = fc1.a(le1.a, w50Var);
                n80Var2 = n80Var3;
                z2 = true;
            } else {
                w50Var.Q();
                i3 = i4 & (-465921);
                n80Var2 = n80Var;
                ac1VarA = ac1Var;
                z2 = z;
            }
            w50Var.q();
            e(((i3 << 3) & 112) | 1769862, o40Var, w50Var, n80Var2, sn0Var, ac1VarA, z2);
        } else {
            w50Var.Q();
            n80Var2 = n80Var;
            ac1VarA = ac1Var;
            z2 = z;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            p80 p80Var = new p80();
            p80Var.d = o40Var;
            p80Var.e = sn0Var;
            p80Var.f = z2;
            p80Var.g = n80Var2;
            p80Var.h = ac1VarA;
            VarHandle.storeStoreFence();
            u21VarR.d = p80Var;
        }
    }

    public static final void e(int i2, o40 o40Var, w50 w50Var, n80 n80Var, sn0 sn0Var, ac1 ac1Var, boolean z) {
        int i3;
        int i4;
        vm vmVar = yq1.e;
        w50Var.W(-1134296466);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(sn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(o40Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.g(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.f(ac1Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= w50Var.f(n80Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= w50Var.f(null) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= w50Var.h(vmVar) ? 1048576 : 524288;
        }
        int i5 = i3;
        if (w50Var.N(i5 & 1, (599187 & i5) != 599186)) {
            w50Var.V(976976045);
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0 cp0Var = (cp0) objK;
            w50Var.p(false);
            x70 x70Var = zb0.a;
            sn0 sn0VarC = sn0Var.c(ym0.a);
            int i6 = o80.a;
            float f2 = le1.b;
            long jB = xq.b(le1.c + f2 + f2, 40.0f);
            u00 u00Var = id1.a;
            sn0 sn0VarU = wr.u(yq1.p(jc0.e(em0.j(id1.f(sn0VarC, ov.b(jB), ov.a(jB)), ac1Var), z ? n80Var.a : n80Var.c, ac1Var), cp0Var, e51.a(0.0f, ac1Var, 247), z, u51.a(0), o40Var, 8));
            lm0 lm0VarC = ag.c(y1.i, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarU);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0VarC);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            b(dp.a.a(al.a(z ? n80Var.b : n80Var.d)), vmVar, w50Var, ((i5 >> 15) & 112) | 8);
            i4 = 1;
            w50Var.p(true);
        } else {
            i4 = 1;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            q70 q70Var = new q70(i4);
            q70Var.h = sn0Var;
            q70Var.e = o40Var;
            q70Var.f = z;
            q70Var.i = ac1Var;
            q70Var.j = n80Var;
            q70Var.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = q70Var;
        }
    }

    public static ic1 f(int i2, wg wgVar) {
        int i3 = (i2 & 1) != 0 ? 0 : 1;
        int i4 = (i2 & 2) == 0 ? 16 : 0;
        if (i3 <= 0 && i4 <= 0 && wgVar != wg.d) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + wgVar).toString());
        }
        int i5 = i4 + i3;
        if (i5 < 0) {
            i5 = Integer.MAX_VALUE;
        }
        return new ic1(i3, i5, wgVar);
    }

    public static final void g(sn0 sn0Var, f21 f21Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        vm vmVar2 = em0.k;
        w50Var.W(-714464401);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(sn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.f(f21Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(vmVar2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.h(vmVar) ? 2048 : 1024;
        }
        int i5 = 0;
        if (w50Var.N(i3 & 1, (i3 & 1171) != 1170)) {
            Object objK = w50Var.K();
            if (objK == tn.a) {
                Object bx0Var = new bx0(null, y1.O);
                w50Var.e0(bx0Var);
                objK = bx0Var;
            }
            qd qdVarL = l(vmVar2, w50Var, (i3 >> 6) & 14);
            i21 i21VarA = f21Var.a(qdVarL);
            rd rdVar = new rd(i5);
            rdVar.e = sn0Var;
            rdVar.f = (xp0) objK;
            rdVar.g = vmVar;
            rdVar.h = qdVarL;
            VarHandle.storeStoreFence();
            b(i21VarA, F(274270255, rdVar, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(i4);
            c7Var.f = sn0Var;
            c7Var.g = f21Var;
            c7Var.h = vmVar;
            c7Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static final void h(b1 b1Var, ua1 ua1Var) {
        if (ic0.A(ua1Var)) {
            Object objG = ua1Var.d.d.g(oa1.i);
            if (objG == null) {
                objG = null;
            }
            p0 p0Var = (p0) objG;
            if (p0Var != null) {
                b1Var.a(new z0(null, R.id.accessibilityActionSetProgress, p0Var.a, null));
            }
        }
    }

    public static sn0 i(sn0 sn0Var, ne neVar) {
        yf yfVar = new yf();
        yfVar.a = neVar;
        VarHandle.storeStoreFence();
        return sn0Var.c(yfVar);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int j(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L8
            if (r5 == 0) goto L6
            return r0
        L6:
            int r4 = r4 - r3
            return r4
        L8:
            if (r5 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r4 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r5 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r5 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r5 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r5 != 0) goto L27
            return r0
        L27:
            int r4 = r4 - r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k4.j(int, int, int, boolean):int");
    }

    public static ArrayList k(Object... objArr) {
        if (objArr.length == 0) {
            return new ArrayList();
        }
        bc bcVar = new bc();
        bcVar.d = objArr;
        VarHandle.storeStoreFence();
        return new ArrayList(bcVar);
    }

    public static final qd l(vm vmVar, w50 w50Var, int i2) {
        boolean z = (((i2 & 14) ^ 6) > 4 && w50Var.f(vmVar)) || (i2 & 6) == 4;
        Object objK = w50Var.K();
        Object obj = tn.a;
        Object obj2 = objK;
        if (z || objK == obj) {
            qd qdVar = new qd();
            qdVar.a = vmVar;
            qdVar.b = new nq0();
            qdVar.c = zr.R(null);
            VarHandle.storeStoreFence();
            w50Var.e0(qdVar);
            obj2 = qdVar;
        }
        qd qdVar2 = (qd) obj2;
        boolean zF = w50Var.f(qdVar2);
        Object objK2 = w50Var.K();
        Object obj3 = objK2;
        if (zF || objK2 == obj) {
            l lVar = new l(10);
            lVar.e = qdVar2;
            VarHandle.storeStoreFence();
            w50Var.e0(lVar);
            obj3 = lVar;
        }
        ic0.e(qdVar2, (z40) obj3, w50Var);
        return qdVar2;
    }

    public static final int m(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static lj0 n(lj0 lj0Var) {
        lj0Var.f();
        lj0Var.f = true;
        return lj0Var.e > 0 ? lj0Var : lj0.g;
    }

    public static final void o(long j2, fv0 fv0Var) {
        if (fv0Var == fv0.d) {
            if (wo.h(j2) != Integer.MAX_VALUE) {
                return;
            }
            ga0.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (wo.i(j2) != Integer.MAX_VALUE) {
                return;
            }
            ga0.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static lo p(o40 o40Var) {
        y91 y91Var = y91.j;
        lo loVar = new lo(o40Var, 1);
        loVar.c = y91Var;
        VarHandle.storeStoreFence();
        return loVar;
    }

    public static final lo q(z40 z40Var) {
        lo loVar = new lo(new io(9), 0);
        loVar.c = new mo(z40Var);
        VarHandle.storeStoreFence();
        return loVar;
    }

    public static final o9 r(o9 o9Var) {
        o9 o9VarC = o9Var.c();
        int iB = o9VarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            o9VarC.e(i2, o9Var.a(i2));
        }
        return o9VarC;
    }

    public static final x61 s(xo0 xo0Var) {
        LinkedHashMap linkedHashMap = xo0Var.a;
        f71 f71Var = (f71) linkedHashMap.get(l);
        Bundle bundle = null;
        if (f71Var == null) {
            vb.o("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        pm pmVar = (pm) linkedHashMap.get(m);
        if (pmVar == null) {
            vb.o("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(n);
        String str = (String) linkedHashMap.get(yt1.f);
        if (str == null) {
            vb.o("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        d71 d71VarU = f71Var.c().u("androidx.lifecycle.internal.SavedStateHandlesProvider");
        a71 a71Var = d71VarU instanceof a71 ? (a71) d71VarU : null;
        if (a71Var == null) {
            vb.g("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = y(pmVar).b;
        x61 x61Var = (x61) linkedHashMap2.get(str);
        if (x61Var != null) {
            return x61Var;
        }
        a71Var.b();
        Bundle bundle3 = a71Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = em0.h((nw0[]) Arrays.copyOf(new nw0[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                a71Var.c = null;
            }
            bundle = bundle4;
        }
        x61 x61VarU = yq.u(bundle, bundle2);
        linkedHashMap2.put(str, x61VarU);
        return x61VarU;
    }

    public static final float t(float[] fArr, int i2, float[] fArr2, int i3) {
        int i4 = i2 * 4;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static final sn0 u(sn0 sn0Var, z2 z2Var, d50 d50Var) {
        fv0 fv0Var = fv0.d;
        uw uwVar = new uw();
        uwVar.a = z2Var;
        uwVar.b = d50Var;
        uwVar.c = fv0Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(uwVar);
    }

    public static final void v(qo0 qo0Var, fi fiVar, sg sgVar, float f2, xb1 xb1Var, fl1 fl1Var, kx kxVar) {
        ArrayList arrayList = qo0Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            rw0 rw0Var = (rw0) arrayList.get(i2);
            rw0Var.a.h(fiVar, sgVar, f2, xb1Var, fl1Var, kxVar);
            fiVar.e(0.0f, rw0Var.a.e);
        }
    }

    public static final Object w(p91 p91Var, long j2, d50 d50Var) {
        while (true) {
            p91 p91Var2 = p91Var;
            while (true) {
                if (p91Var2.d >= j2 && !p91Var2.c()) {
                    return p91Var2;
                }
                Unsafe unsafe = lc.a;
                long j3 = po.a;
                Object objectVolatile = unsafe.getObjectVolatile(p91Var2, j3);
                xy xyVar = f;
                if (objectVolatile == xyVar) {
                    return xyVar;
                }
                p91Var = (p91) ((po) objectVolatile);
                if (p91Var != null) {
                    break;
                }
                p91 p91Var3 = (p91) d50Var.h(Long.valueOf(p91Var2.d + 1), p91Var2);
                if (unsafe.compareAndSwapObject(p91Var2, j3, (Object) null, p91Var3)) {
                    if (p91Var2.c()) {
                        p91Var2.d();
                    }
                    p91Var2 = p91Var3;
                }
            }
        }
    }

    public static int x(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final b71 y(pm pmVar) {
        z61 z61Var = new z61();
        xo0 xo0Var = new xo0(jr.b);
        Application application = pmVar.getApplication();
        LinkedHashMap linkedHashMap = xo0Var.a;
        if (application != null) {
            linkedHashMap.put(wt1.i, pmVar.getApplication());
        }
        linkedHashMap.put(l, pmVar);
        linkedHashMap.put(m, pmVar);
        Intent intent = pmVar.getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(n, extras);
        }
        return (b71) ((vm0) new yt1(pmVar.e(), z61Var, xo0Var).e).o(p31.a(b71.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static yv1 z(me meVar) {
        iu iuVar = iu.d;
        xv1 xv1Var = new xv1(1);
        xv1Var.e = meVar;
        VarHandle.storeStoreFence();
        return new yv1(iuVar, xv1Var, meVar);
    }
}
