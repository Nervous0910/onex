package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.view.accessibility.AccessibilityNodeInfo;
import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jw1 {
    public static final g21 a = new g21();
    public static final Object[] b = new Object[0];
    public static final vm c = new vm(2033314170, false, new ul(15));
    public static final vm d = new vm(951935037, false, new ul(16));
    public static final vm e = new vm(-357155485, false, new ul(17));
    public static final vm f = new vm(-180416666, false, new ul(18));
    public static final vm g = new vm(404725826, false, new ul(19));
    public static final vm h = new vm(581464645, false, new ul(20));
    public static final Object i = new Object();
    public static final StackTraceElement[] j = new StackTraceElement[0];
    public static final t51 k;
    public static final bb1 l;
    public static final bb1 m;
    public static final bb1 n;
    public static final xy o;
    public static final xy p;
    public static w80 q;

    static {
        s51 s51Var = new s51();
        t51 t51Var = new t51();
        t51Var.a = s51Var;
        VarHandle.storeStoreFence();
        k = t51Var;
        l = new bb1("TestTagsAsResourceId", false, new ya1(11));
        m = new bb1("AccessibilityClassName", true, new ya1(3));
        n = new bb1("CredentialRequest", false, new ya1(12));
        o = new xy("NONE");
        p = new xy("PENDING");
    }

    public static final Object[] A(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final long B(long j2) {
        long j3 = 63 & j2;
        int i2 = (int) j3;
        if (i2 <= 15) {
            return j2;
        }
        if (i2 == ml.u.c) {
            return wr.P(j2);
        }
        if (i2 != ml.v.c) {
            int i3 = ml.w.c;
        }
        int i4 = ml.x.c;
        return (j2 & (-64)) | (j3 - 1);
    }

    public static String C(int i2) {
        if (i2 == 0) {
            return "Clear";
        }
        if (i2 == 1) {
            return "Src";
        }
        if (i2 == 2) {
            return "Dst";
        }
        if (i2 == 3) {
            return "SrcOver";
        }
        if (i2 == 4) {
            return "DstOver";
        }
        if (i2 == 5) {
            return "SrcIn";
        }
        if (i2 == 6) {
            return "DstIn";
        }
        if (i2 == 7) {
            return "SrcOut";
        }
        if (i2 == 8) {
            return "DstOut";
        }
        if (i2 == 9) {
            return "SrcAtop";
        }
        if (i2 == 10) {
            return "DstAtop";
        }
        if (i2 == 11) {
            return "Xor";
        }
        if (i2 == 12) {
            return "Plus";
        }
        if (i2 == 13) {
            return "Modulate";
        }
        if (i2 == 14) {
            return "Screen";
        }
        if (i2 == 15) {
            return "Overlay";
        }
        if (i2 == 16) {
            return "Darken";
        }
        if (i2 == 17) {
            return "Lighten";
        }
        if (i2 == 18) {
            return "ColorDodge";
        }
        if (i2 == 19) {
            return "ColorBurn";
        }
        if (i2 == 20) {
            return "HardLight";
        }
        if (i2 == 21) {
            return "Softlight";
        }
        if (i2 == 22) {
            return "Difference";
        }
        if (i2 == 23) {
            return "Exclusion";
        }
        if (i2 == 24) {
            return "Multiply";
        }
        if (i2 == 25) {
            return "Hue";
        }
        if (i2 == 26) {
            return "Saturation";
        }
        if (i2 == 27) {
            return "Color";
        }
        return i2 == 28 ? "Luminosity" : "Unknown";
    }

    public static final long D(long j2) {
        int i2 = (int) (63 & j2);
        return (i2 == ml.x.c || i2 == ml.s.c || i2 == ml.t.c) ? B(al.b(j2, ml.e)) : B(j2);
    }

    public static final or1 E(up upVar, sq sqVar, Object obj) {
        or1 or1Var = null;
        if ((upVar instanceof gr) && sqVar.l(ei.f) != null) {
            gr grVarD = (gr) upVar;
            while (!(grVarD instanceof mu) && (grVarD = grVarD.d()) != null) {
                if (grVarD instanceof or1) {
                    or1Var = (or1) grVarD;
                    break;
                }
            }
            if (or1Var != null) {
                or1Var.m0(sqVar, obj);
            }
        }
        return or1Var;
    }

    public static final sn0 F(sn0 sn0Var, ku1 ku1Var) {
        ya0 ya0Var = new ya0();
        ya0Var.a = ku1Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(ya0Var);
    }

    public static j9 a(float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new j9(ks1.a, Float.valueOf(f2), new k9(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void b(eb0 eb0Var, AppOverride appOverride, o40 o40Var, z40 z40Var, w50 w50Var, int i2) {
        int i3;
        int i4;
        w50Var.W(-2146731216);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(eb0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? w50Var.f(appOverride) : w50Var.h(appOverride) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(o40Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.h(z40Var) ? 2048 : 1024;
        }
        if (w50Var.N(i3 & 1, (i3 & 1171) != 1170)) {
            xc1 xc1VarK = es.K(w50Var);
            int i5 = i3 & 112;
            boolean z = i5 == 32 || ((i3 & 64) != 0 && w50Var.f(appOverride));
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (z || objK == y91Var) {
                objK = zr.R(appOverride.getMode());
                w50Var.e0(objK);
            }
            xp0 xp0Var = (xp0) objK;
            boolean z2 = i5 == 32 || ((i3 & 64) != 0 && w50Var.f(appOverride));
            Object objK2 = w50Var.K();
            if (z2 || objK2 == y91Var) {
                objK2 = zr.R(appOverride.getCustomAutoDismissSeconds());
                w50Var.e0(objK2);
            }
            xp0 xp0Var2 = (xp0) objK2;
            boolean z3 = i5 == 32 || ((i3 & 64) != 0 && w50Var.f(appOverride));
            Object objK3 = w50Var.K();
            if (z3 || objK3 == y91Var) {
                Integer customAutoDismissSeconds = appOverride.getCustomAutoDismissSeconds();
                String strValueOf = null;
                if (customAutoDismissSeconds != null) {
                    if (customAutoDismissSeconds.intValue() <= 0) {
                        customAutoDismissSeconds = null;
                    }
                    if (customAutoDismissSeconds != null) {
                        strValueOf = String.valueOf(customAutoDismissSeconds.intValue());
                    }
                }
                if (strValueOf == null) {
                    strValueOf = "";
                }
                objK3 = zr.R(strValueOf);
                w50Var.e0(objK3);
            }
            xp0 xp0Var3 = (xp0) objK3;
            boolean z4 = i5 == 32 || ((i3 & 64) != 0 && w50Var.f(appOverride));
            Object objK4 = w50Var.K();
            if (z4 || objK4 == y91Var) {
                objK4 = zr.R(appOverride.getCustomTapBehavior());
                w50Var.e0(objK4);
            }
            xp0 xp0Var4 = (xp0) objK4;
            boolean z5 = i5 == 32 || ((i3 & 64) != 0 && w50Var.f(appOverride));
            Object objK5 = w50Var.K();
            if (z5 || objK5 == y91Var) {
                objK5 = zr.R(appOverride.getCustomRemoveOriginal());
                w50Var.e0(objK5);
            }
            mb mbVar = new mb();
            mbVar.d = xp0Var3;
            mbVar.e = xp0Var2;
            mbVar.f = z40Var;
            mbVar.g = eb0Var;
            mbVar.h = xp0Var;
            mbVar.i = xp0Var4;
            mbVar.j = (xp0) objK5;
            mbVar.k = appOverride;
            VarHandle.storeStoreFence();
            i4 = 0;
            es.c(o40Var, null, xc1VarK, 0.0f, false, null, 0L, 0L, 0L, null, null, null, k4.F(-1972846578, mbVar, w50Var), w50Var, (i3 >> 6) & 14);
        } else {
            i4 = 0;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            nb nbVar = new nb(i4);
            nbVar.f = eb0Var;
            nbVar.g = appOverride;
            nbVar.h = o40Var;
            nbVar.i = z40Var;
            nbVar.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = nbVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0160  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(BridgeSettings bridgeSettings, d50 d50Var, z40 z40Var, w50 w50Var, int i2) {
        int i3;
        List list;
        int i4;
        Object obj;
        int i5;
        Object obj2;
        xp0 xp0Var;
        Object obj3;
        bridgeSettings.getClass();
        d50Var.getClass();
        z40Var.getClass();
        w50Var.W(606814413);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? w50Var.f(bridgeSettings) : w50Var.h(bridgeSettings) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(d50Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(z40Var) ? 256 : 128;
        }
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            Object obj4 = (Context) w50Var.j(l4.b);
            Object objK = w50Var.K();
            Object obj5 = tn.a;
            Object obj6 = objK;
            if (objK == obj5) {
                Object objR = zr.R(gz.d);
                w50Var.e0(objR);
                obj6 = objR;
            }
            xp0 xp0Var2 = (xp0) obj6;
            Object objK2 = w50Var.K();
            Object obj7 = objK2;
            if (objK2 == obj5) {
                Object objR2 = zr.R("");
                w50Var.e0(objR2);
                obj7 = objR2;
            }
            xp0 xp0Var3 = (xp0) obj7;
            Object objK3 = w50Var.K();
            up upVar = null;
            Object obj8 = objK3;
            if (objK3 == obj5) {
                Object objR3 = zr.R(null);
                w50Var.e0(objR3);
                obj8 = objR3;
            }
            xp0 xp0Var4 = (xp0) obj8;
            Object objK4 = w50Var.K();
            Object obj9 = objK4;
            if (objK4 == obj5) {
                Object objR4 = zr.R(Boolean.FALSE);
                w50Var.e0(objR4);
                obj9 = objR4;
            }
            xp0 xp0Var5 = (xp0) obj9;
            boolean zH = w50Var.h(obj4);
            Object objK5 = w50Var.K();
            Object obj10 = objK5;
            if (zH || objK5 == obj5) {
                Object fVar = new f(obj4, xp0Var2, upVar, 6);
                w50Var.e0(fVar);
                obj10 = fVar;
            }
            ic0.h((d50) obj10, w50Var, ur1.a);
            boolean zF = w50Var.f((List) xp0Var2.getValue()) | w50Var.f((String) xp0Var3.getValue()) | w50Var.f(bridgeSettings.getAppOverrides());
            Object objK6 = w50Var.K();
            if (zF || objK6 == obj5) {
                String lowerCase = hh1.d0((String) xp0Var3.getValue()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.length() == 0) {
                    list = (List) xp0Var2.getValue();
                } else {
                    List list2 = (List) xp0Var2.getValue();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        eb0 eb0Var = (eb0) next;
                        String str = eb0Var.b;
                        Iterator it2 = it;
                        Locale locale = Locale.ROOT;
                        String lowerCase2 = str.toLowerCase(locale);
                        lowerCase2.getClass();
                        if (hh1.R(lowerCase2, lowerCase, false)) {
                            arrayList.add(next);
                        } else {
                            String lowerCase3 = eb0Var.a.toLowerCase(locale);
                            lowerCase3.getClass();
                            if (hh1.R(lowerCase3, lowerCase, false)) {
                                arrayList.add(next);
                            }
                        }
                        it = it2;
                    }
                    list = arrayList;
                }
                rb rbVar = new rb(0);
                rbVar.b = bridgeSettings;
                VarHandle.storeStoreFence();
                i4 = 1;
                rb rbVar2 = new rb(i4);
                rbVar2.b = rbVar;
                VarHandle.storeStoreFence();
                Object objB0 = uk.b0(list, rbVar2);
                w50Var.e0(objB0);
                obj = objB0;
            } else {
                i4 = 1;
                obj = objK6;
            }
            Object obj11 = (List) obj;
            u00 u00Var = id1.c;
            iw0 iw0Var = new iw0(16.0f, 12.0f, 16.0f, 12.0f);
            zb zbVarD0 = ic0.d0(10.0f);
            int i6 = (((i3 & 14) == 4 || ((i3 & 8) != 0 && w50Var.h(bridgeSettings))) ? i4 : 0) | ((i3 & 896) == 256 ? 1 : 0) | (w50Var.h(obj11) ? 1 : 0);
            Object objK7 = w50Var.K();
            if (i6 != 0 || objK7 == obj5) {
                i5 = 0;
                wa waVar = new wa(i5);
                waVar.e = obj11;
                waVar.f = bridgeSettings;
                waVar.g = z40Var;
                waVar.h = xp0Var5;
                waVar.i = xp0Var3;
                waVar.j = xp0Var4;
                VarHandle.storeStoreFence();
                w50Var.e0(waVar);
                obj2 = waVar;
            } else {
                i5 = 0;
                obj2 = objK7;
            }
            int i7 = i3;
            boolean z = i5;
            vr.b(u00Var, null, iw0Var, zbVarD0, null, null, false, null, (z40) obj2, w50Var, 24966);
            eb0 eb0Var2 = (eb0) xp0Var4.getValue();
            if (eb0Var2 == null) {
                w50Var.V(101408934);
                w50Var.p(z);
            } else {
                String str2 = eb0Var2.a;
                w50Var.V(101408935);
                AppOverride appOverride = bridgeSettings.appOverride(str2);
                if (appOverride == null) {
                    appOverride = new AppOverride(str2, null, null, null, null, 30, null);
                }
                Object objK8 = w50Var.K();
                if (objK8 == obj5) {
                    w7 w7Var = new w7(1);
                    xp0Var = xp0Var4;
                    w7Var.e = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(w7Var);
                    obj3 = w7Var;
                } else {
                    xp0Var = xp0Var4;
                    obj3 = objK8;
                }
                o40 o40Var = (o40) obj3;
                boolean z2 = (w50Var.f(eb0Var2) ? 1 : 0) | ((i7 & 112) == 32 ? true : z ? 1 : 0);
                Object objK9 = w50Var.K();
                Object obj12 = objK9;
                if (z2 != 0 || objK9 == obj5) {
                    n8 n8Var = new n8(1);
                    n8Var.e = d50Var;
                    n8Var.f = eb0Var2;
                    n8Var.g = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(n8Var);
                    obj12 = n8Var;
                }
                b(eb0Var2, appOverride, o40Var, (z40) obj12, w50Var, (AppOverride.$stable << 3) | 384);
                w50Var.p(z);
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(1);
            c7Var.f = bridgeSettings;
            c7Var.g = d50Var;
            c7Var.h = z40Var;
            c7Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static final s4 d(String str) {
        Set setSingleton = Collections.singleton(str);
        setSingleton.getClass();
        s4 s4Var = new s4();
        s4Var.b = setSingleton;
        VarHandle.storeStoreFence();
        return s4Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    public static final void e(sn0 sn0Var, float f2, long j2, w50 w50Var, int i2) {
        Object obj;
        w50Var.W(75144485);
        int i3 = i2 | 182;
        int i4 = 0;
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                f2 = ev.a;
                j2 = jl.d(hv.a, w50Var);
                sn0Var = pn0.a;
            } else {
                w50Var.Q();
            }
            w50Var.q();
            sn0 sn0VarB = id1.b(sn0Var.c(id1.a), f2);
            boolean zE = w50Var.e(j2);
            Object objK = w50Var.K();
            if (zE) {
                fv fvVar = new fv();
                fvVar.d = f2;
                fvVar.e = j2;
                VarHandle.storeStoreFence();
                w50Var.e0(fvVar);
                obj = fvVar;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    fv fvVar2 = new fv();
                    fvVar2.d = f2;
                    fvVar2.e = j2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fvVar2);
                    obj = fvVar2;
                }
            }
            k4.a(sn0VarB, (z40) obj, w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            gv gvVar = new gv(i4);
            gvVar.g = sn0Var;
            gvVar.e = f2;
            gvVar.f = j2;
            VarHandle.storeStoreFence();
            u21VarR.d = gvVar;
        }
    }

    public static final tg1 f(Object obj) {
        if (obj == null) {
            obj = yq1.m;
        }
        return new tg1(obj);
    }

    public static final void g(boolean z, d50 d50Var, w50 w50Var, int i2) {
        w50Var.W(-1437916225);
        int i3 = i2 | (w50Var.g(z) ? 4 : 2) | (w50Var.h(d50Var) ? 32 : 16);
        int i4 = 0;
        if (w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            xq.f(z, d50Var, w50Var, i3 & 126);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            fd fdVar = new fd(i4);
            fdVar.e = z;
            fdVar.f = d50Var;
            VarHandle.storeStoreFence();
            u21VarR.d = fdVar;
        }
    }

    public static final void h(String str, String str2, boolean z, z40 z40Var, w50 w50Var, int i2) {
        boolean z2 = z;
        z40 z40Var2 = z40Var;
        w50 w50Var2 = w50Var;
        w50Var2.W(-1523943497);
        int i3 = i2 | (w50Var2.g(z2) ? 256 : 128) | (w50Var2.h(z40Var2) ? 2048 : 1024);
        if (w50Var2.N(i3 & 1, (i3 & 1171) != 1170)) {
            u00 u00Var = id1.a;
            g61 g61VarA = f61.a(ic0.b, y1.o, w50Var2, 48);
            int iHashCode = Long.hashCode(w50Var2.T);
            ky0 ky0VarL = w50Var2.l();
            sn0 sn0VarG = yq1.G(w50Var2, u00Var);
            nn.b.getClass();
            w50Var2.Y();
            boolean z3 = w50Var2.S;
            io ioVar = ze0.S;
            if (z3) {
                w50Var2.k(ioVar);
            } else {
                w50Var2.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var2, g61VarA);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var2, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var2, numValueOf);
            xk1.g(w50Var2);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var2, sn0VarG);
            pf0 pf0Var = new pf0();
            pf0Var.a = 1.0f;
            pf0Var.b = true;
            VarHandle.storeStoreFence();
            sl slVarA = ql.a(ic0.d, y1.p, w50Var2, 0);
            int iHashCode2 = Long.hashCode(w50Var2.T);
            ky0 ky0VarL2 = w50Var2.l();
            sn0 sn0VarG2 = yq1.G(w50Var2, pf0Var);
            w50Var2.Y();
            if (w50Var2.S) {
                w50Var2.k(ioVar);
            } else {
                w50Var2.h0();
            }
            xk1.j(zmVar, w50Var2, slVarA);
            xk1.j(zmVar2, w50Var2, ky0VarL2);
            m4.p(iHashCode2, w50Var2, zmVar3, w50Var2);
            xk1.j(zmVar4, w50Var2, sn0VarG2);
            bh1 bh1Var = dm0.a;
            on1.b(str, null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(bh1Var)).b.k, w50Var, 1572870, 0, 131006);
            on1.b(str2, null, ((bm0) w50Var.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.l, w50Var, 6, 0, 131066);
            w50Var2 = w50Var;
            w50Var2.p(true);
            yq.i(w50Var2, id1.h(pn0.a, 10.0f));
            z2 = z;
            z40Var2 = z40Var;
            kj1.a(z2, z40Var2, null, false, null, w50Var2, (i3 >> 6) & 126);
            w50Var2.p(true);
        } else {
            w50Var2.Q();
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            kb kbVar = new kb(0);
            kbVar.f = str;
            kbVar.g = str2;
            kbVar.e = z2;
            kbVar.h = z40Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = kbVar;
        }
    }

    public static final boolean i(ArrayList arrayList) {
        List list;
        long j2;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = gz.d;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i2 = 0;
                while (i2 < size) {
                    i2++;
                    Object obj2 = arrayList.get(i2);
                    ua1 ua1Var = (ua1) obj2;
                    ua1 ua1Var2 = (ua1) obj;
                    arrayList2.add(bt0.a((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ua1Var2.g().b() >> 32)) - Float.intBitsToFloat((int) (ua1Var.g().b() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ua1Var2.g().b() & 4294967295L)) - Float.intBitsToFloat((int) (ua1Var.g().b() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j2 = ((bt0) uk.R(list)).a;
            } else {
                if (list.isEmpty()) {
                    nj0.c("Empty collection can't be reduced.");
                }
                Object objR = uk.R(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i3 = 1;
                    while (true) {
                        objR = bt0.a(bt0.f(((bt0) objR).a, ((bt0) list.get(i3)).a));
                        if (i3 == size2) {
                            break;
                        }
                        i3++;
                    }
                }
                j2 = ((bt0) objR).a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j2)) >= Float.intBitsToFloat((int) (j2 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final sn0 j(sn0 sn0Var, zc1 zc1Var) {
        sr1 sr1Var = new sr1();
        sr1Var.a = zc1Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(sr1Var);
    }

    public static j9 k(j9 j9Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = ((Number) j9Var.e.getValue()).floatValue();
        }
        if ((i2 & 2) != 0) {
            f3 = ((k9) j9Var.f).a;
        }
        return new j9(j9Var.d, Float.valueOf(f2), new k9(f3), j9Var.g, j9Var.h, j9Var.i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object l(fo foVar, f21 f21Var) {
        if (!((rn0) foVar).d.q) {
            da0.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        ky0 ky0Var = (ky0) yq.V(foVar).D;
        ky0Var.getClass();
        return wr.M(ky0Var, f21Var);
    }

    public static final void m(bi biVar, xu xuVar) {
        wh whVar = new wh(1);
        whVar.b = xuVar;
        VarHandle.storeStoreFence();
        biVar.x(whVar);
    }

    public static final s10 n(s10 s10Var) {
        if ((s10Var instanceof rg1) || (s10Var instanceof dv)) {
            return s10Var;
        }
        dv dvVar = new dv();
        dvVar.d = s10Var;
        VarHandle.storeStoreFence();
        return dvVar;
    }

    public static final sq o(sq sqVar, sq sqVar2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i2 = 6;
        boolean zBooleanValue = ((Boolean) sqVar.p(new zm(i2), bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) sqVar2.p(new zm(i2), bool)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return sqVar.i(sqVar2);
        }
        zm zmVar = new zm(7);
        VarHandle.storeStoreFence();
        ez ezVar = ez.d;
        sq sqVar3 = (sq) sqVar.p(zmVar, ezVar);
        Object objP = sqVar2;
        if (zBooleanValue2) {
            objP = sqVar2.p(new zm(8), ezVar);
        }
        return sqVar3.i((sq) objP);
    }

    public static final String[] p(mp mpVar) {
        mpVar.getClass();
        return (String[]) ((s4) mpVar).b.toArray(new String[0]);
    }

    public static final Object q(gm0 gm0Var) {
        Object objJ = gm0Var.j();
        ne0 ne0Var = objJ instanceof ne0 ? (ne0) objJ : null;
        if (ne0Var != null) {
            return ne0Var.r;
        }
        return null;
    }

    public static final bi r(up upVar) {
        Unsafe unsafe;
        bi biVar;
        bi biVar2;
        if (!(upVar instanceof lu)) {
            return new bi(1, upVar);
        }
        lu luVar = (lu) upVar;
        long j2 = lu.k;
        xy xyVar = em0.o;
        while (true) {
            unsafe = lc.a;
            Object objectVolatile = unsafe.getObjectVolatile(luVar, j2);
            biVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(luVar, j2, xyVar);
                biVar2 = null;
                break;
            }
            if (objectVolatile instanceof bi) {
                if (unsafe.compareAndSwapObject(luVar, lu.k, objectVolatile, xyVar)) {
                    biVar2 = (bi) objectVolatile;
                    break;
                }
            } else if (objectVolatile != xyVar && !(objectVolatile instanceof Throwable)) {
                vb.f(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (biVar2 != null) {
            long j3 = bi.k;
            Object objectVolatile2 = unsafe.getObjectVolatile(biVar2, j3);
            if (!(objectVolatile2 instanceof bm) || ((bm) objectVolatile2).d == null) {
                unsafe.putIntVolatile(biVar2, bi.i, 536870911);
                unsafe.putObjectVolatile(biVar2, j3, m1.a);
                biVar = biVar2;
            } else {
                biVar2.q();
            }
            if (biVar != null) {
                return biVar;
            }
        }
        return new bi(2, upVar);
    }

    public static sn0 s(sn0 sn0Var, cp0 cp0Var) {
        h80 h80Var = new h80();
        h80Var.a = cp0Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(h80Var);
    }

    public static final sn0 t(sn0 sn0Var, Object obj) {
        me0 me0Var = new me0();
        me0Var.a = obj;
        VarHandle.storeStoreFence();
        return sn0Var.c(me0Var);
    }

    public static final sn0 u(sn0 sn0Var, z40 z40Var) {
        yo yoVar = new yo();
        yoVar.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(yoVar);
    }

    public static final sn0 v(sn0 sn0Var, z40 z40Var) {
        pt0 pt0Var = new pt0();
        pt0Var.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(pt0Var);
    }

    public static final Object w(Object obj) {
        return obj instanceof dm ? yq.t(((dm) obj).a) : obj;
    }

    public static final void x(b1 b1Var, ua1 ua1Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = b1Var.a;
        Object objG = ua1Var.k().d.g(za1.f);
        if (objG == null) {
            objG = null;
        }
        tk tkVar = (tk) objG;
        if (tkVar != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(tkVar.a, tkVar.b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = ua1Var.k().d.g(za1.e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listJ = ua1.j(4, ua1Var);
            int size = listJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                ua1 ua1Var2 = (ua1) listJ.get(i2);
                if (ua1Var2.k().d.c(za1.K)) {
                    arrayList.add(ua1Var2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zI = i(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zI ? 1 : arrayList.size(), zI ? arrayList.size() : 1, false, 0));
    }

    public static final void y(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final Object[] z(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = b;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }
}
