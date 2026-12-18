package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.window.BackEvent;
import java.lang.invoke.VarHandle;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yq {
    public static w80 a;
    public static w80 b;

    public static final int A(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final Object B(pa1 pa1Var, bb1 bb1Var) {
        Object objG = pa1Var.d.g(bb1Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final String C(int i, w50 w50Var) {
        w50Var.j(l4.a);
        return ((Resources) w50Var.j(l4.c)).getString(i);
    }

    public static final void D(sq sqVar, Throwable th) {
        if (th instanceof ku) {
            th = ((ku) th).d;
        }
        try {
            vq vqVar = (vq) sqVar.l(y1.B);
            if (vqVar != null) {
                vqVar.n(sqVar, th);
            } else {
                xq.u(sqVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                vr.h(runtimeException, th);
                th = runtimeException;
            }
            xq.u(sqVar, th);
        }
    }

    public static final boolean E(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (f29 != 0.0f) {
            float f30 = 1.0f / f29;
            fArr2[0] = ((f8 * f26) + ((f6 * f28) - (f7 * f27))) * f30;
            fArr2[1] = (((f3 * f27) + ((-f2) * f28)) - (f4 * f26)) * f30;
            fArr2[2] = ((f16 * f20) + ((f14 * f22) - (f15 * f21))) * f30;
            fArr2[3] = (((f11 * f21) + ((-f10) * f22)) - (f12 * f20)) * f30;
            float f31 = -f5;
            fArr2[4] = (((f7 * f25) + (f31 * f28)) - (f8 * f24)) * f30;
            fArr2[5] = ((f4 * f24) + ((f28 * f) - (f3 * f25))) * f30;
            float f32 = -f13;
            fArr2[6] = (((f15 * f19) + (f32 * f22)) - (f16 * f18)) * f30;
            fArr2[7] = ((f12 * f18) + ((f22 * f9) - (f11 * f19))) * f30;
            fArr2[8] = ((f8 * f23) + ((f5 * f27) - (f6 * f25))) * f30;
            fArr2[9] = (((f25 * f2) + ((-f) * f27)) - (f4 * f23)) * f30;
            fArr2[10] = ((f16 * f17) + ((f13 * f21) - (f14 * f19))) * f30;
            fArr2[11] = (((f19 * f10) + ((-f9) * f21)) - (f12 * f17)) * f30;
            fArr2[12] = (((f6 * f24) + (f31 * f26)) - (f7 * f23)) * f30;
            fArr2[13] = ((f3 * f23) + ((f * f26) - (f2 * f24))) * f30;
            fArr2[14] = (((f14 * f18) + (f32 * f20)) - (f15 * f17)) * f30;
            fArr2[15] = ((f11 * f17) + ((f9 * f20) - (f10 * f18))) * f30;
        }
        return !(f29 == 0.0f);
    }

    public static final boolean F(ze0 ze0Var) {
        if (ze0Var.k == null) {
            return false;
        }
        ze0 ze0VarU = ze0Var.u();
        return (ze0VarU != null ? ze0VarU.k : null) == null || ze0Var.I.b;
    }

    public static final float G(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static final int H(float f, int i, int i2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    public static final rr K(j30 j30Var) {
        int iOrdinal = j30Var.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                j30 j30VarZ = er.z(j30Var);
                if (j30VarZ == null) {
                    vb.o("ActiveParent with no focused child");
                    return null;
                }
                rr rrVarK = K(j30VarZ);
                rr rrVar = rr.d;
                rr rrVar2 = rrVarK != rrVar ? rrVarK : null;
                if (rrVar2 != null) {
                    return rrVar2;
                }
                if (j30Var.s) {
                    return rrVar;
                }
                j30Var.s = true;
                try {
                    d30 d30VarR0 = j30Var.R0();
                    c30 c30Var = (c30) ((y3) W(j30Var)).getFocusOwner();
                    j30 j30VarF = c30Var.f();
                    d30VarR0.k.getClass();
                    j30 j30VarF2 = c30Var.f();
                    if (j30VarF == j30VarF2 || j30VarF2 == null) {
                        return rrVar;
                    }
                    return e30.d == e30.c ? rr.e : rr.f;
                } finally {
                    j30Var.s = false;
                }
            }
            if (iOrdinal == 2) {
                return rr.e;
            }
            if (iOrdinal != 3) {
                vb.p();
                return null;
            }
        }
        return rr.d;
    }

    public static final rr L(j30 j30Var) {
        if (!j30Var.t) {
            j30Var.t = true;
            try {
                d30 d30VarR0 = j30Var.R0();
                c30 c30Var = (c30) ((y3) W(j30Var)).getFocusOwner();
                j30 j30VarF = c30Var.f();
                d30VarR0.j.getClass();
                j30 j30VarF2 = c30Var.f();
                if (j30VarF != j30VarF2 && j30VarF2 != null) {
                    return e30.d == e30.c ? rr.e : rr.f;
                }
            } finally {
                j30Var.t = false;
            }
        }
        return rr.d;
    }

    public static final rr M(j30 j30Var) {
        rn0 rn0VarN;
        z2 z2Var;
        int iOrdinal = j30Var.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                j30 j30VarZ = er.z(j30Var);
                if (j30VarZ != null) {
                    return K(j30VarZ);
                }
                vb.o("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    vb.p();
                    return null;
                }
                if (!j30Var.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var = j30Var.d.h;
                ze0 ze0VarV = V(j30Var);
                loop0: while (true) {
                    if (ze0VarV == null) {
                        rn0VarN = null;
                        break;
                    }
                    if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                        while (rn0Var != null) {
                            if ((rn0Var.f & 1024) != 0) {
                                rn0VarN = rn0Var;
                                eq0 eq0Var = null;
                                while (rn0VarN != null) {
                                    if (rn0VarN instanceof j30) {
                                        break loop0;
                                    }
                                    if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                        int i = 0;
                                        for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                            if ((rn0Var2.f & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    rn0VarN = rn0Var2;
                                                } else {
                                                    if (eq0Var == null) {
                                                        eq0Var = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN != null) {
                                                        eq0Var.b(rn0VarN);
                                                        rn0VarN = null;
                                                    }
                                                    eq0Var.b(rn0Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    rn0VarN = N(eq0Var);
                                }
                            }
                            rn0Var = rn0Var.h;
                        }
                    }
                    ze0VarV = ze0VarV.u();
                    rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
                }
                j30 j30Var2 = (j30) rn0VarN;
                if (j30Var2 == null) {
                    return rr.d;
                }
                int iOrdinal2 = j30Var2.U0().ordinal();
                if (iOrdinal2 == 0) {
                    return L(j30Var2);
                }
                if (iOrdinal2 == 1) {
                    return M(j30Var2);
                }
                if (iOrdinal2 == 2) {
                    return rr.e;
                }
                if (iOrdinal2 != 3) {
                    vb.p();
                    return null;
                }
                rr rrVarM = M(j30Var2);
                rr rrVar = rrVarM != rr.d ? rrVarM : null;
                return rrVar == null ? L(j30Var2) : rrVar;
            }
        }
        return rr.d;
    }

    public static final rn0 N(eq0 eq0Var) {
        int i;
        if (eq0Var == null || (i = eq0Var.f) == 0) {
            return null;
        }
        return (rn0) eq0Var.k(i - 1);
    }

    public static final boolean O(j30 j30Var, boolean z) {
        int iOrdinal = j30Var.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                j30 j30VarZ = er.z(j30Var);
                if (!(j30VarZ != null ? O(j30VarZ, z) : true)) {
                    return false;
                }
                j30Var.Q0(i30.e, i30.f);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                vb.p();
                return false;
            }
        }
        return true;
    }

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
    public static final ro1 P(rn0 rn0Var, z40 z40Var) {
        ze0 ze0VarV = V(rn0Var);
        int i = ze0VarV.e;
        j31 rectManager = ((y3) cf0.a(ze0VarV)).getRectManager();
        so1 so1Var = rectManager.d;
        so1Var.getClass();
        ap0 ap0Var = so1Var.a;
        ro1 ro1Var = new ro1();
        ro1Var.h = so1Var;
        ro1Var.a = i;
        ro1Var.b = rn0Var;
        ro1Var.c = z40Var;
        ro1Var.g = Long.MIN_VALUE;
        VarHandle.storeStoreFence();
        Object objB = ap0Var.b(i);
        if (objB == null) {
            ap0Var.i(i, ro1Var);
            objB = ro1Var;
        }
        ro1 ro1Var2 = (ro1) objB;
        if (ro1Var2 != ro1Var) {
            while (true) {
                ro1 ro1Var3 = ro1Var2.d;
                if (ro1Var3 == null) {
                    break;
                }
                ro1Var2 = ro1Var3;
            }
            ro1Var2.d = ro1Var;
        }
        ze0 ze0VarV2 = V(rn0Var.d);
        if (ze0VarV2.j != -4) {
            q5 q5Var = rectManager.c;
            int iD = rectManager.d(ze0VarV2);
            long[] jArr = (long[]) q5Var.b;
            int i2 = iD + 2;
            jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
        }
        rectManager.f = true;
        rectManager.j();
        return ro1Var;
    }

    public static void Q(m30 m30Var) {
        tg1 tg1Var;
        vy0 vy0Var;
        vy0 vy0Var2;
        do {
            tg1Var = b31.z;
            vy0Var = (vy0) tg1Var.getValue();
            ly0 ly0VarC = vy0Var.f;
            jj0 jj0Var = (jj0) ly0VarC.get(m30Var);
            if (jj0Var == null) {
                vy0Var2 = vy0Var;
            } else {
                Object obj = jj0Var.a;
                Object obj2 = jj0Var.b;
                rq1 rq1Var = ly0VarC.d;
                rq1 rq1VarV = rq1Var.v(m30Var != null ? m30Var.hashCode() : 0, 0, m30Var);
                if (rq1Var != rq1VarV) {
                    ly0VarC = rq1VarV == null ? ly0.f : new ly0(rq1VarV, ly0VarC.e - 1);
                }
                y1 y1Var = y1.G;
                if (obj != y1Var) {
                    Object obj3 = ly0VarC.get(obj);
                    obj3.getClass();
                    ly0VarC = ly0VarC.c(obj, new jj0(((jj0) obj3).a, obj2));
                }
                if (obj2 != y1Var) {
                    Object obj4 = ly0VarC.get(obj2);
                    obj4.getClass();
                    ly0VarC = ly0VarC.c(obj2, new jj0(obj, ((jj0) obj4).b));
                }
                Object obj5 = obj != y1Var ? vy0Var.d : obj2;
                if (obj2 != y1Var) {
                    obj = vy0Var.e;
                }
                vy0Var2 = new vy0(obj5, obj, ly0VarC);
            }
            if (vy0Var == vy0Var2) {
                return;
            }
        } while (!tg1Var.i(vy0Var, vy0Var2));
    }

    public static final void R(mt mtVar) {
        d3 autofillManager;
        ze0 ze0VarV = V(mtVar);
        if (ze0VarV.v || (autofillManager = ((y3) cf0.a(ze0VarV)).m8getAutofillManager()) == null) {
            return;
        }
        Rect rect = autofillManager.i;
        j31 j31Var = autofillManager.g;
        ze0 ze0Var = (ze0) j31Var.a.b(ze0VarV.e);
        if (ze0Var == null || ze0Var.j == -4) {
            return;
        }
        q5 q5Var = j31Var.c;
        int iD = j31Var.d(ze0Var);
        long[] jArr = (long[]) q5Var.b;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        rect.set((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        autofillManager.d.t().requestAutofill(autofillManager.f, ze0VarV.e, rect);
    }

    public static final fs0 S(mt mtVar, int i) {
        fs0 fs0Var = ((rn0) mtVar).d.k;
        fs0Var.getClass();
        if (fs0Var.W0() != mtVar || !gs0.g(i)) {
            return fs0Var;
        }
        fs0 fs0Var2 = fs0Var.y;
        fs0Var2.getClass();
        return fs0Var2;
    }

    public static final n60 T(mt mtVar) {
        return ((y3) W(mtVar)).getGraphicsContext();
    }

    public static final fs0 U(mt mtVar) {
        if (!((rn0) mtVar).d.q) {
            da0.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        fs0 fs0VarS = S(mtVar, 2);
        if (!fs0VarS.W0().q) {
            da0.b("LayoutCoordinates is not attached.");
        }
        return fs0VarS;
    }

    public static final ze0 V(mt mtVar) {
        fs0 fs0Var = ((rn0) mtVar).d.k;
        if (fs0Var != null) {
            return fs0Var.x;
        }
        throw m4.g("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final aw0 W(mt mtVar) {
        aw0 aw0Var = V(mtVar).q;
        if (aw0Var != null) {
            return aw0Var;
        }
        throw m4.g("This node does not have an owner.");
    }

    public static Set X(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return lz.d;
        }
        if (length == 1) {
            Set setSingleton = Collections.singleton(objArr[0]);
            setSingleton.getClass();
            return setSingleton;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(yl0.S(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final long Y(h31 h31Var) {
        float f = h31Var.c - h31Var.a;
        return (((long) Float.floatToRawIntBits(h31Var.d - h31Var.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final int Z(zo0 zo0Var) {
        int iB;
        int i = zo0Var.b;
        int iB2 = zo0Var.b(0);
        while (zo0Var.b != 0 && zo0Var.b(0) == iB2) {
            zo0Var.e(0, zo0Var.c());
            zo0Var.d(zo0Var.b - 1);
            int i2 = zo0Var.b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iB3 = zo0Var.b(i4);
                int i5 = (i4 + 1) * 2;
                int i6 = i5 - 1;
                int iB4 = zo0Var.b(i6);
                if (i5 < i2 && (iB = zo0Var.b(i5)) > iB4) {
                    if (iB <= iB3) {
                        break;
                    }
                    zo0Var.e(i4, iB);
                    zo0Var.e(i5, iB3);
                    i4 = i5;
                } else {
                    if (iB4 <= iB3) {
                        break;
                    }
                    zo0Var.e(i4, iB4);
                    zo0Var.e(i6, iB3);
                    i4 = i6;
                }
            }
        }
        return iB2;
    }

    public static final void a0(Object obj) throws Throwable {
        if (obj instanceof m41) {
            throw ((m41) obj).d;
        }
    }

    public static final String b0(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / fPow;
        return iMax > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    public static final void f(o40 o40Var, sn0 sn0Var, mg0 mg0Var, bh0 bh0Var, w50 w50Var, int i) {
        w50Var.W(1055276397);
        int i2 = i | (w50Var.h(o40Var) ? 4 : 2) | (w50Var.f(sn0Var) ? 32 : 16) | (w50Var.f(mg0Var) ? 256 : 128) | (w50Var.f(bh0Var) ? 2048 : 1024);
        int i3 = 0;
        int i4 = 1;
        if (w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
            xp0 xp0VarW = zr.W(o40Var, w50Var);
            eg0 eg0Var = new eg0(i3);
            eg0Var.e = mg0Var;
            eg0Var.f = sn0Var;
            eg0Var.g = bh0Var;
            eg0Var.h = xp0VarW;
            VarHandle.storeStoreFence();
            vr.c(k4.F(-933153643, eg0Var, w50Var), w50Var, 6);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            rd rdVar = new rd(i4);
            rdVar.f = o40Var;
            rdVar.e = sn0Var;
            rdVar.g = mg0Var;
            rdVar.h = bh0Var;
            VarHandle.storeStoreFence();
            u21VarR.d = rdVar;
        }
    }

    public static final fr0 g(BackEvent backEvent) {
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        float progress = backEvent.getProgress();
        int swipeEdge = backEvent.getSwipeEdge();
        long frameTimeMillis = backEvent.getFrameTimeMillis();
        fr0 fr0Var = new fr0();
        fr0Var.a = swipeEdge;
        fr0Var.b = progress;
        fr0Var.c = touchX;
        fr0Var.d = touchY;
        fr0Var.e = frameTimeMillis;
        VarHandle.storeStoreFence();
        return fr0Var;
    }

    public static final ys h(z40 z40Var) {
        ys ysVar = new ys();
        ysVar.a = z40Var;
        xs xsVar = new xs();
        xsVar.a = ysVar;
        VarHandle.storeStoreFence();
        ysVar.b = xsVar;
        ysVar.c = new nq0();
        Boolean bool = Boolean.FALSE;
        ysVar.d = zr.R(bool);
        ysVar.e = zr.R(bool);
        ysVar.f = zr.R(bool);
        VarHandle.storeStoreFence();
        return ysVar;
    }

    public static final void i(w50 w50Var, sn0 sn0Var) {
        w6 w6Var = w6.g;
        int iHashCode = Long.hashCode(w50Var.T);
        sn0 sn0VarG = yq1.G(w50Var, sn0Var);
        ky0 ky0VarL = w50Var.l();
        nn.b.getClass();
        w50Var.Y();
        if (w50Var.S) {
            w50Var.k(ze0.S);
        } else {
            w50Var.h0();
        }
        xk1.j(y1.x, w50Var, w6Var);
        xk1.j(y1.w, w50Var, ky0VarL);
        xk1.g(w50Var);
        xk1.j(y1.v, w50Var, sn0VarG);
        xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
        w50Var.p(true);
    }

    public static final void j(zo0 zo0Var, int i) {
        if (zo0Var.b == 0 || !(zo0Var.b(0) == i || zo0Var.b(zo0Var.b - 1) == i)) {
            int i2 = zo0Var.b;
            zo0Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iB = zo0Var.b(i3);
                if (i <= iB) {
                    break;
                }
                zo0Var.e(i2, iB);
                i2 = i3;
            }
            zo0Var.e(i2, i);
        }
    }

    public static final void k(eq0 eq0Var, rn0 rn0Var) {
        eq0 eq0VarA = V(rn0Var).A();
        int i = eq0VarA.f - 1;
        Object[] objArr = eq0VarA.d;
        if (i < objArr.length) {
            while (i >= 0) {
                eq0Var.b((rn0) ((ze0) objArr[i]).H.g);
                i--;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(s81 s81Var, float f, j9 j9Var, yr yrVar, z40 z40Var, vp vpVar) throws Throwable {
        te1 te1Var;
        l31 l31Var;
        if (vpVar instanceof te1) {
            te1Var = (te1) vpVar;
            int i = te1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                te1Var.k = i - Integer.MIN_VALUE;
            } else {
                te1Var = new te1(vpVar);
            }
        } else {
            te1Var = new te1(vpVar);
        }
        Object obj = te1Var.j;
        fr frVar = fr.d;
        int i2 = te1Var.k;
        if (i2 == 0) {
            a0(obj);
            l31 l31Var2 = new l31();
            int i3 = 0;
            boolean z = ((Number) j9Var.a()).floatValue() == 0.0f;
            se1 se1Var = new se1(i3);
            se1Var.e = f;
            se1Var.f = l31Var2;
            se1Var.g = s81Var;
            se1Var.h = z40Var;
            VarHandle.storeStoreFence();
            te1Var.h = j9Var;
            te1Var.i = l31Var2;
            te1Var.g = f;
            te1Var.k = 1;
            if (or.h(j9Var, yrVar, !z, se1Var, te1Var) == frVar) {
                return frVar;
            }
            l31Var = l31Var2;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = te1Var.g;
            l31Var = te1Var.i;
            j9Var = te1Var.h;
            a0(obj);
        }
        return new f9(new Float(f - l31Var.d), j9Var);
    }

    public static final void m(h9 h9Var, s81 s81Var, z40 z40Var, float f) {
        float fA;
        try {
            fA = s81Var.a(f);
        } catch (CancellationException unused) {
            h9Var.a();
            fA = 0.0f;
        }
        z40Var.i(Float.valueOf(fA));
        if (Math.abs(f - fA) > 0.5f) {
            h9Var.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object n(s81 s81Var, float f, float f2, j9 j9Var, i9 i9Var, z40 z40Var, vp vpVar) throws Throwable {
        ue1 ue1Var;
        l31 l31Var;
        j9 j9Var2;
        float f3;
        if (vpVar instanceof ue1) {
            ue1Var = (ue1) vpVar;
            int i = ue1Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ue1Var.l = i - Integer.MIN_VALUE;
            } else {
                ue1Var = new ue1(vpVar);
            }
        } else {
            ue1Var = new ue1(vpVar);
        }
        ue1 ue1Var2 = ue1Var;
        Object obj = ue1Var2.k;
        fr frVar = fr.d;
        int i2 = ue1Var2.l;
        int i3 = 1;
        if (i2 == 0) {
            a0(obj);
            l31 l31Var2 = new l31();
            float fFloatValue = ((Number) j9Var.a()).floatValue();
            Float f4 = new Float(f);
            boolean z = ((Number) j9Var.a()).floatValue() == 0.0f;
            se1 se1Var = new se1(i3);
            se1Var.e = f2;
            se1Var.f = l31Var2;
            se1Var.g = s81Var;
            se1Var.h = z40Var;
            VarHandle.storeStoreFence();
            ue1Var2.i = j9Var;
            ue1Var2.j = l31Var2;
            ue1Var2.g = f;
            ue1Var2.h = fFloatValue;
            ue1Var2.l = 1;
            if (or.i(j9Var, f4, i9Var, !z, se1Var, ue1Var2) == frVar) {
                return frVar;
            }
            l31Var = l31Var2;
            j9Var2 = j9Var;
            f3 = fFloatValue;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = ue1Var2.h;
            f = ue1Var2.g;
            l31Var = ue1Var2.j;
            j9Var2 = ue1Var2.i;
            a0(obj);
        }
        return new f9(new Float(f - l31Var.d), jw1.k(j9Var2, 0.0f, q(((Number) j9Var2.a()).floatValue(), f3), 29));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final re0 o(rn0 rn0Var) {
        if ((rn0Var.f & 2) != 0) {
            if (rn0Var instanceof re0) {
                return (re0) rn0Var;
            }
            if (rn0Var instanceof nt) {
                rn0 rn0Var2 = ((nt) rn0Var).s;
                while (rn0Var2 != 0) {
                    if (rn0Var2 instanceof re0) {
                        return (re0) rn0Var2;
                    }
                    rn0Var2 = (!(rn0Var2 instanceof nt) || (rn0Var2.f & 2) == 0) ? rn0Var2.i : ((nt) rn0Var2).s;
                }
            }
        }
        return null;
    }

    public static final void p(int i) {
        if (i >= 1) {
            return;
        }
        vb.e(m4.i("Expected positive parallelism level, but got ", i));
    }

    public static final float q(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    public static final boolean s(sv svVar, long j) {
        if (!svVar.d.q) {
            return false;
        }
        ja0 ja0Var = (ja0) V(svVar).H.d;
        if (!ja0Var.d0.q) {
            return false;
        }
        long jN = ja0Var.N(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jN >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jN & 4294967295L));
        long j2 = svVar.u;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    public static final m41 t(Throwable th) {
        th.getClass();
        m41 m41Var = new m41();
        m41Var.d = th;
        VarHandle.storeStoreFence();
        return m41Var;
    }

    public static x61 u(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            x61 x61Var = new x61();
            new LinkedHashMap();
            x61Var.a = new cl(hz.d);
            return x61Var;
        }
        ClassLoader classLoader = x61.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        rl0 rl0Var = new rl0(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            rl0Var.put(str, bundle.get(str));
        }
        rl0Var.b();
        rl0Var.p = true;
        if (rl0Var.l <= 0) {
            rl0Var = rl0.q;
            rl0Var.getClass();
        }
        x61 x61Var2 = new x61();
        new LinkedHashMap();
        x61Var2.a = new cl(rl0Var);
        return x61Var2;
    }

    public static void v(jx jxVar, xq xqVar, sg sgVar, float f, int i) {
        float f2 = (i & 4) != 0 ? 1.0f : f;
        boolean z = xqVar instanceof iv0;
        t00 t00Var = t00.a;
        if (z) {
            h31 h31Var = ((iv0) xqVar).d;
            float f3 = h31Var.a;
            jxVar.t0(sgVar, (((long) Float.floatToRawIntBits(h31Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), Y(h31Var), f2, t00Var, null, 3);
            return;
        }
        if (!(xqVar instanceof jv0)) {
            if (xqVar instanceof hv0) {
                jxVar.A(((hv0) xqVar).d, sgVar, f2, t00Var, null, 3);
                return;
            } else {
                vb.p();
                return;
            }
        }
        jv0 jv0Var = (jv0) xqVar;
        g6 g6Var = jv0Var.e;
        if (g6Var != null) {
            jxVar.A(g6Var, sgVar, f2, t00Var, null, 3);
            return;
        }
        z51 z51Var = jv0Var.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (z51Var.h >> 32));
        float f4 = z51Var.a;
        jxVar.Y(sgVar, (((long) Float.floatToRawIntBits(z51Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f4)) << 32), (((long) Float.floatToRawIntBits(z51Var.b())) << 32) | (((long) Float.floatToRawIntBits(z51Var.a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), f2, t00Var, null, 3);
    }

    public static void w(jx jxVar, xq xqVar, long j) {
        if (xqVar instanceof iv0) {
            h31 h31Var = ((iv0) xqVar).d;
            jxVar.k0(j, (((long) Float.floatToRawIntBits(h31Var.a)) << 32) | (((long) Float.floatToRawIntBits(h31Var.b)) & 4294967295L), Y(h31Var), 1.0f, 3);
            return;
        }
        boolean z = xqVar instanceof jv0;
        t00 t00Var = t00.a;
        if (!z) {
            if (xqVar instanceof hv0) {
                jxVar.W(((hv0) xqVar).d, j, t00Var);
                return;
            } else {
                vb.p();
                return;
            }
        }
        jv0 jv0Var = (jv0) xqVar;
        g6 g6Var = jv0Var.e;
        if (g6Var != null) {
            jxVar.W(g6Var, j, t00Var);
            return;
        }
        z51 z51Var = jv0Var.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (z51Var.h >> 32));
        float f = z51Var.a;
        jxVar.t(j, (((long) Float.floatToRawIntBits(z51Var.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), (((long) Float.floatToRawIntBits(z51Var.b())) << 32) | (((long) Float.floatToRawIntBits(z51Var.a())) & 4294967295L), (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0054, B:29:0x0069, B:31:0x0071, B:20:0x0045, B:24:0x0050), top: B:50:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r2.n(r10, r0) == r1) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0083 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object x(defpackage.t10 r7, defpackage.pi r8, boolean r9, defpackage.up r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.u10
            if (r0 == 0) goto L13
            r0 = r10
            u10 r0 = (defpackage.u10) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            u10 r0 = new u10
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.k
            fr r1 = defpackage.fr.d
            int r2 = r0.l
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L37
            boolean r9 = r0.j
            xg r7 = r0.i
            pi r8 = r0.h
            t10 r2 = r0.g
            a0(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r2
            goto L54
        L35:
            r7 = move-exception
            goto L8e
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r7)
            return r5
        L3d:
            boolean r9 = r0.j
            xg r7 = r0.i
            pi r8 = r0.h
            t10 r2 = r0.g
            a0(r10)     // Catch: java.lang.Throwable -> L35
            goto L69
        L49:
            a0(r10)
            boolean r10 = r7 instanceof defpackage.to1
            if (r10 != 0) goto La9
            xg r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L54:
            r0.g = r7     // Catch: java.lang.Throwable -> L35
            r0.h = r8     // Catch: java.lang.Throwable -> L35
            r0.i = r10     // Catch: java.lang.Throwable -> L35
            r0.j = r9     // Catch: java.lang.Throwable -> L35
            r0.l = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r2 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r2 != r1) goto L65
            goto L85
        L65:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L69:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L86
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.g = r2     // Catch: java.lang.Throwable -> L35
            r0.h = r8     // Catch: java.lang.Throwable -> L35
            r0.i = r7     // Catch: java.lang.Throwable -> L35
            r0.j = r9     // Catch: java.lang.Throwable -> L35
            r0.l = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r2.n(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r1) goto L32
        L85:
            return r1
        L86:
            if (r9 == 0) goto L8b
            r8.a(r5)
        L8b:
            ur1 r7 = defpackage.ur1.a
            return r7
        L8e:
            throw r7     // Catch: java.lang.Throwable -> L8f
        L8f:
            r10 = move-exception
            if (r9 == 0) goto La8
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L99
            r5 = r7
            java.util.concurrent.CancellationException r5 = (java.util.concurrent.CancellationException) r5
        L99:
            if (r5 != 0) goto La5
            java.util.concurrent.CancellationException r5 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r5.<init>(r9)
            r5.initCause(r7)
        La5:
            r8.a(r5)
        La8:
            throw r10
        La9:
            to1 r7 = (defpackage.to1) r7
            java.lang.Throwable r7 = r7.d
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq.x(t10, pi, boolean, up):java.lang.Object");
    }

    public static final float y(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public abstract void I(Throwable th);

    public abstract void J(vm0 vm0Var);

    public abstract boolean r(g21 g21Var);

    public abstract Object z();
}
