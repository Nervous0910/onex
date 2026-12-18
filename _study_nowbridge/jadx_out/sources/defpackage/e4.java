package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e4 extends s0 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final zo0 P;
    public b4 A;
    public ap0 B;
    public bp0 C;
    public yo0 D;
    public yo0 E;
    public String F;
    public String G;
    public ra H;
    public ap0 I;
    public va1 J;
    public boolean K;
    public yo0 L;
    public n M;
    public ArrayList N;
    public z3 O;
    public y3 f;
    public int g;
    public z3 h;
    public AccessibilityManager i;
    public long j;
    public List k;
    public na0 l;
    public int m;
    public int n;
    public b1 o;
    public b1 p;
    public boolean q;
    public ap0 r;
    public ap0 s;
    public dg1 t;
    public dg1 u;
    public int v;
    public Integer w;
    public jc x;
    public yg y;
    public boolean z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        zo0 zo0Var = hb0.a;
        zo0 zo0Var2 = new zo0(32);
        int i = zo0Var2.b;
        if (i < 0) {
            vb.l("");
            return;
        }
        int i2 = i + 32;
        int[] iArrCopyOf = zo0Var2.a;
        if (iArrCopyOf.length < i2) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i2, (iArrCopyOf.length * 3) / 2));
            zo0Var2.a = iArrCopyOf;
        }
        int i3 = zo0Var2.b;
        if (i != i3) {
            kc.L(iArrCopyOf, iArrCopyOf, i2, i, i3);
        }
        kc.O(iArr, iArrCopyOf, i, 0, 12);
        zo0Var2.b += 32;
        P = zo0Var2;
    }

    public static Rect E(xq xqVar, float f, float f2) {
        if (!(xqVar instanceof iv0) && !(xqVar instanceof jv0)) {
            return null;
        }
        h31 h31VarQ = xqVar.q();
        return new Rect((int) (h31VarQ.a + f), (int) (h31VarQ.b + f2), (int) (h31VarQ.c + f), (int) (h31VarQ.d + f2));
    }

    public static float[] G(xq xqVar) {
        if (!(xqVar instanceof jv0)) {
            return null;
        }
        z51 z51Var = ((jv0) xqVar).d;
        long j = z51Var.h;
        long j2 = z51Var.g;
        long j3 = z51Var.f;
        long j4 = z51Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region H(xq xqVar, float f, float f2) {
        if (!(xqVar instanceof hv0)) {
            return null;
        }
        hv0 hv0Var = (hv0) xqVar;
        h31 h31VarH = hv0Var.q().h(f, f2);
        Region region = new Region(new Rect((int) (h31VarH.a + 0.0f), (int) (h31VarH.b + 0.0f), (int) (h31VarH.c + 0.0f), (int) (h31VarH.d + 0.0f)));
        Region region2 = new Region();
        g6 g6Var = hv0Var.d;
        if (!(g6Var instanceof g6)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = g6Var.a;
        path.offset(f, f2);
        region2.setPath(path, region);
        return region2;
    }

    public static CharSequence I(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String l(ua1 ua1Var) {
        u9 u9Var;
        if (ua1Var != null) {
            pa1 pa1Var = ua1Var.d;
            sp0 sp0Var = pa1Var.d;
            bb1 bb1Var = za1.a;
            if (sp0Var.c(bb1Var)) {
                return nj0.a((List) pa1Var.c(bb1Var), ",", null, 62);
            }
            bb1 bb1Var2 = za1.G;
            if (sp0Var.c(bb1Var2)) {
                Object objG = sp0Var.g(bb1Var2);
                if (objG == null) {
                    objG = null;
                }
                u9 u9Var2 = (u9) objG;
                if (u9Var2 != null) {
                    return u9Var2.e;
                }
            } else {
                Object objG2 = sp0Var.g(za1.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (u9Var = (u9) uk.S(list)) != null) {
                    return u9Var.e;
                }
            }
        }
        return null;
    }

    public static final boolean p(m81 m81Var, float f) {
        o40 o40Var = m81Var.a;
        if (f >= 0.0f || ((Number) o40Var.a()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) o40Var.a()).floatValue() < ((Number) m81Var.b.a()).floatValue();
        }
        return true;
    }

    public static final boolean q(m81 m81Var) {
        o40 o40Var = m81Var.a;
        if (((Number) o40Var.a()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) o40Var.a()).floatValue();
        ((Number) m81Var.b.a()).floatValue();
        return false;
    }

    public static final boolean r(m81 m81Var) {
        o40 o40Var = m81Var.a;
        if (((Number) o40Var.a()).floatValue() < ((Number) m81Var.b.a()).floatValue()) {
            return true;
        }
        ((Number) o40Var.a()).floatValue();
        return false;
    }

    public static /* synthetic */ void x(e4 e4Var, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        e4Var.w(i, i2, num, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0265  */
    /* JADX WARN: Code duplicated, block: B:103:0x0272  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:111:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:113:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:121:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:124:0x0303  */
    /* JADX WARN: Code duplicated, block: B:128:0x0309  */
    /* JADX WARN: Code duplicated, block: B:131:0x0319  */
    /* JADX WARN: Code duplicated, block: B:132:0x031b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0323  */
    /* JADX WARN: Code duplicated, block: B:139:0x0330 A[LOOP:4: B:134:0x031f->B:139:0x0330, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x033e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0352 A[LOOP:5: B:142:0x033a->B:147:0x0352, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0378  */
    /* JADX WARN: Code duplicated, block: B:159:0x0383  */
    /* JADX WARN: Code duplicated, block: B:164:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:167:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:173:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:174:0x0404  */
    /* JADX WARN: Code duplicated, block: B:176:0x0412  */
    /* JADX WARN: Code duplicated, block: B:178:0x0418  */
    /* JADX WARN: Code duplicated, block: B:187:0x0460  */
    /* JADX WARN: Code duplicated, block: B:191:0x046f  */
    /* JADX WARN: Code duplicated, block: B:256:0x054f  */
    /* JADX WARN: Code duplicated, block: B:259:0x0562 A[LOOP:6: B:255:0x054d->B:259:0x0562, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:263:0x0573  */
    /* JADX WARN: Code duplicated, block: B:266:0x0580  */
    /* JADX WARN: Code duplicated, block: B:293:0x0656  */
    /* JADX WARN: Code duplicated, block: B:315:0x0337 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0339 A[EDGE_INSN: B:316:0x0339->B:141:0x0339 BREAK  A[LOOP:4: B:134:0x031f->B:139:0x0330], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0357 A[EDGE_INSN: B:317:0x0357->B:149:0x0357 BREAK  A[LOOP:5: B:142:0x033a->B:147:0x0352], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0355 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x055b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x0567 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0148  */
    /* JADX WARN: Code duplicated, block: B:54:0x0150  */
    /* JADX WARN: Code duplicated, block: B:56:0x015d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:59:0x016b  */
    /* JADX WARN: Code duplicated, block: B:60:0x017c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0186  */
    /* JADX WARN: Code duplicated, block: B:63:0x019d  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01da  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:81:0x0200  */
    /* JADX WARN: Code duplicated, block: B:84:0x0209  */
    /* JADX WARN: Code duplicated, block: B:86:0x022b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0238  */
    /* JADX WARN: Code duplicated, block: B:90:0x023e  */
    /* JADX WARN: Code duplicated, block: B:93:0x024d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0254  */
    /* JADX WARN: Code duplicated, block: B:97:0x025c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0260  */
    public final void A(ib0 ib0Var) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        int[] iArr;
        long[] jArr;
        int i;
        Integer num2;
        int i2;
        int i3;
        Integer num3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        Integer num4;
        int i7;
        pa1 pa1Var;
        ua1 ua1Var;
        int i8;
        int i9;
        int i10;
        int i11;
        sp0 sp0Var;
        ze0 ze0Var;
        int i12;
        pa1 pa1Var2;
        long j;
        int i13;
        int i14;
        Integer num5;
        r81 r81Var;
        boolean z;
        bb1 bb1Var;
        int i15;
        bb1 bb1Var2;
        bb1 bb1Var3;
        String str;
        bb1 bb1Var4;
        int size;
        int i16;
        r81 r81Var2;
        Object objG;
        Object objG2;
        l50 l50Var;
        int i17;
        int i18;
        Object objG3;
        u9 u9Var;
        String str2;
        Object objG4;
        u9 u9Var2;
        Object objG5;
        CharSequence charSequence;
        CharSequence charSequenceI;
        int length;
        int length2;
        int i19;
        Integer num6;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean zC;
        boolean z2;
        boolean z3;
        AccessibilityEvent accessibilityEventH;
        Object objG6;
        u51 u51Var;
        Object objG7;
        AccessibilityEvent accessibilityEventG;
        Object objG8;
        List list;
        String strA;
        Object objG9;
        List list2;
        String strA2;
        String str3;
        boolean zC2;
        int i24;
        e4 e4Var = this;
        ib0 ib0Var2 = ib0Var;
        Integer num7 = 64;
        ArrayList arrayList5 = e4Var.N;
        ArrayList arrayList6 = new ArrayList(arrayList5);
        arrayList5.clear();
        int[] iArr3 = ib0Var2.b;
        long[] jArr3 = ib0Var2.a;
        int i25 = 2;
        int length3 = jArr3.length - 2;
        int i26 = 0;
        Integer num8 = 0;
        if (length3 < 0) {
            return;
        }
        int i27 = 0;
        while (true) {
            long j2 = jArr3[i27];
            int i28 = i25;
            int i29 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i30 = 8;
                int i31 = 8 - ((~(i27 - i29)) >>> 31);
                long j3 = j2;
                int i32 = i26;
                while (i32 < i31) {
                    if ((j3 & 255) < 128) {
                        int i33 = iArr3[(i27 << 3) + i32];
                        va1 va1Var = (va1) e4Var.I.b(i33);
                        if (va1Var == null) {
                            i3 = i32;
                            num3 = num7;
                            arrayList3 = arrayList6;
                            arrayList4 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i31;
                            i5 = i26;
                            i6 = i27;
                            num4 = num8;
                            i7 = i30;
                        } else {
                            pa1 pa1Var3 = va1Var.a;
                            sp0 sp0Var2 = pa1Var3.d;
                            wa1 wa1Var = (wa1) ib0Var2.b(i33);
                            int i34 = i30;
                            ua1 ua1Var2 = wa1Var != null ? wa1Var.a : null;
                            if (ua1Var2 == null) {
                                throw m4.g("no value for specified key");
                            }
                            ze0 ze0Var2 = ua1Var2.c;
                            pa1 pa1Var4 = ua1Var2.d;
                            iArr2 = iArr3;
                            int i35 = ua1Var2.f;
                            jArr2 = jArr3;
                            sp0 sp0Var3 = pa1Var4.d;
                            i6 = i27;
                            Object[] objArr = sp0Var3.b;
                            Object[] objArr2 = sp0Var3.c;
                            long[] jArr4 = sp0Var3.a;
                            i3 = i32;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                ze0 ze0Var3 = ze0Var2;
                                i4 = i31;
                                int i36 = 0;
                                i10 = 0;
                                while (true) {
                                    long j4 = jArr4[i36];
                                    ua1 ua1Var3 = ua1Var2;
                                    int i37 = i36;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i38 = 8 - ((~(i37 - length4)) >>> 31);
                                        int i39 = 0;
                                        while (i39 < i38) {
                                            if ((j4 & 255) < 128) {
                                                int i40 = (i37 << 3) + i39;
                                                Object obj = objArr[i40];
                                                int i41 = length4;
                                                Object obj2 = objArr2[i40];
                                                pa1Var2 = pa1Var3;
                                                bb1 bb1Var5 = (bb1) obj;
                                                j = j4;
                                                bb1 bb1Var6 = za1.v;
                                                if (jc0.d(bb1Var5, bb1Var6) || jc0.d(bb1Var5, za1.w)) {
                                                    int size2 = arrayList6.size();
                                                    int i42 = 0;
                                                    while (true) {
                                                        if (i42 >= size2) {
                                                            r81Var = null;
                                                            break;
                                                        }
                                                        int i43 = size2;
                                                        if (((r81) arrayList6.get(i42)).d == i33) {
                                                            r81Var = (r81) arrayList6.get(i42);
                                                            break;
                                                        } else {
                                                            i42++;
                                                            size2 = i43;
                                                        }
                                                    }
                                                    if (r81Var != null) {
                                                        z = false;
                                                    } else {
                                                        r81Var = new r81();
                                                        r81Var.d = i33;
                                                        r81Var.e = arrayList5;
                                                        r81Var.f = null;
                                                        r81Var.g = null;
                                                        r81Var.h = null;
                                                        r81Var.i = null;
                                                        VarHandle.storeStoreFence();
                                                        z = true;
                                                    }
                                                    arrayList5.add(r81Var);
                                                } else {
                                                    z = false;
                                                }
                                                if (z) {
                                                    bb1Var = za1.d;
                                                    if (jc0.d(bb1Var5, bb1Var)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        zC2 = sp0Var2.c(bb1Var);
                                                        i24 = i34;
                                                        if (zC2) {
                                                            e4Var.y(i33, i24, str3);
                                                        }
                                                    } else {
                                                        i15 = i34;
                                                        if (jc0.d(bb1Var5, za1.b)) {
                                                            x(e4Var, e4Var.t(i33), 2048, num7, i15);
                                                            x(e4Var, e4Var.t(i33), 2048, num8, i15);
                                                        } else if (jc0.d(bb1Var5, za1.L)) {
                                                            x(e4Var, e4Var.t(i33), 2048, 8192, 8);
                                                            x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                        } else if (jc0.d(bb1Var5, za1.O)) {
                                                            x(e4Var, e4Var.t(i33), 2048, 3072, 8);
                                                        } else if (jc0.d(bb1Var5, za1.c)) {
                                                            x(e4Var, e4Var.t(i33), 2048, num7, 8);
                                                            x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                        } else {
                                                            bb1Var2 = za1.K;
                                                            arrayList6 = arrayList6;
                                                            if (jc0.d(bb1Var5, bb1Var2)) {
                                                                objG6 = sp0Var3.g(za1.z);
                                                                if (objG6 == null) {
                                                                    objG6 = null;
                                                                }
                                                                u51Var = (u51) objG6;
                                                                if (u51Var == null && u51Var.a == 4) {
                                                                    objG7 = sp0Var3.g(bb1Var2);
                                                                    if (objG7 == null) {
                                                                        objG7 = null;
                                                                    }
                                                                    if (jc0.d(objG7, Boolean.TRUE)) {
                                                                        accessibilityEventG = e4Var.g(e4Var.t(i33), 4);
                                                                        ua1Var3 = ua1Var3;
                                                                        ze0Var3 = ze0Var3;
                                                                        ua1 ua1Var4 = new ua1(ua1Var3.a, true, ze0Var3, pa1Var4);
                                                                        objG8 = ua1Var4.k().d.g(za1.a);
                                                                        if (objG8 == null) {
                                                                            objG8 = null;
                                                                        }
                                                                        list = (List) objG8;
                                                                        if (list != null) {
                                                                            strA = nj0.a(list, ",", null, 62);
                                                                        } else {
                                                                            strA = null;
                                                                        }
                                                                        objG9 = ua1Var4.k().d.g(za1.C);
                                                                        if (objG9 == null) {
                                                                            objG9 = null;
                                                                        }
                                                                        list2 = (List) objG9;
                                                                        if (list2 != null) {
                                                                            strA2 = nj0.a(list2, ",", null, 62);
                                                                        } else {
                                                                            strA2 = null;
                                                                        }
                                                                        if (strA != null) {
                                                                            accessibilityEventG.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventG.getText().add(strA2);
                                                                        }
                                                                        e4Var.v(accessibilityEventG);
                                                                    } else {
                                                                        ze0Var3 = ze0Var3;
                                                                        ua1Var3 = ua1Var3;
                                                                        x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                                    }
                                                                } else {
                                                                    ze0Var3 = ze0Var3;
                                                                    ua1Var3 = ua1Var3;
                                                                    x(e4Var, e4Var.t(i33), 2048, num7, 8);
                                                                    x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                                }
                                                                num5 = num8;
                                                                i14 = i33;
                                                                sp0Var2 = sp0Var2;
                                                                num7 = num7;
                                                                arrayList5 = arrayList5;
                                                                i13 = i41;
                                                            } else {
                                                                arrayList5 = arrayList5;
                                                                ze0Var3 = ze0Var3;
                                                                ua1Var3 = ua1Var3;
                                                                i38 = i38;
                                                                if (jc0.d(bb1Var5, za1.a)) {
                                                                    int iT = e4Var.t(i33);
                                                                    obj2.getClass();
                                                                    e4Var.w(iT, 2048, 4, (List) obj2);
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    sp0Var2 = sp0Var2;
                                                                    num7 = num7;
                                                                } else {
                                                                    bb1Var3 = za1.G;
                                                                    str = "";
                                                                    if (jc0.d(bb1Var5, bb1Var3)) {
                                                                        if (sp0Var3.c(oa1.k)) {
                                                                            objG4 = sp0Var2.g(bb1Var3);
                                                                            if (objG4 == null) {
                                                                                objG4 = null;
                                                                            }
                                                                            u9Var2 = (u9) objG4;
                                                                            if (u9Var2 == null) {
                                                                                u9Var2 = "";
                                                                            }
                                                                            objG5 = sp0Var3.g(bb1Var3);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            charSequence = (u9) objG5;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            charSequenceI = I(charSequence);
                                                                            length = u9Var2.length();
                                                                            length2 = charSequence.length();
                                                                            if (length > length2) {
                                                                                i19 = length2;
                                                                            } else {
                                                                                i19 = length;
                                                                            }
                                                                            num6 = num8;
                                                                            i20 = 0;
                                                                            while (true) {
                                                                                num7 = num7;
                                                                                if (i20 < i19) {
                                                                                    i21 = length;
                                                                                    break;
                                                                                }
                                                                                i21 = length;
                                                                                if (u9Var2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                    break;
                                                                                }
                                                                                i20++;
                                                                                length = i21;
                                                                                num7 = num7;
                                                                            }
                                                                            i22 = 0;
                                                                            while (true) {
                                                                                if (i22 < i19 - i20) {
                                                                                    i23 = i22;
                                                                                    break;
                                                                                }
                                                                                i23 = i22;
                                                                                if (u9Var2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                    break;
                                                                                } else {
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                            }
                                                                            int i44 = (i21 - i23) - i20;
                                                                            int i45 = (length2 - i23) - i20;
                                                                            bb1 bb1Var7 = za1.N;
                                                                            boolean zC3 = sp0Var2.c(bb1Var7);
                                                                            boolean zC4 = sp0Var3.c(bb1Var7);
                                                                            zC = sp0Var2.c(za1.G);
                                                                            if (zC || zC3 || !zC4) {
                                                                                z2 = false;
                                                                            } else {
                                                                                z2 = true;
                                                                            }
                                                                            if (zC || !zC3 || zC4) {
                                                                                z3 = false;
                                                                            } else {
                                                                                z3 = true;
                                                                            }
                                                                            if (!z2 || z3) {
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                                accessibilityEventH = e4Var.h(e4Var.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                            } else {
                                                                                accessibilityEventH = e4Var.g(e4Var.t(i33), 16);
                                                                                accessibilityEventH.setFromIndex(i20);
                                                                                accessibilityEventH.setRemovedCount(i44);
                                                                                accessibilityEventH.setAddedCount(i45);
                                                                                accessibilityEventH.setBeforeText(u9Var2);
                                                                                accessibilityEventH.getText().add(charSequenceI);
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                            }
                                                                            accessibilityEventH.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                a4.a(ua1Var3, accessibilityEventH);
                                                                            }
                                                                            e4Var.v(accessibilityEventH);
                                                                            if (z2 || z3) {
                                                                                long j5 = ((yn1) pa1Var4.c(za1.H)).a;
                                                                                accessibilityEventH.setFromIndex((int) (j5 >> 32));
                                                                                accessibilityEventH.setToIndex((int) (j5 & 4294967295L));
                                                                                e4Var.v(accessibilityEventH);
                                                                            }
                                                                        } else {
                                                                            i14 = i33;
                                                                            sp0Var2 = sp0Var2;
                                                                            num7 = num7;
                                                                            x(e4Var, e4Var.t(i14), 2048, Integer.valueOf(i28), 8);
                                                                        }
                                                                        num5 = num8;
                                                                    } else {
                                                                        i14 = i33;
                                                                        sp0Var2 = sp0Var2;
                                                                        num7 = num7;
                                                                        i13 = i41;
                                                                        bb1Var4 = za1.H;
                                                                        if (jc0.d(bb1Var5, bb1Var4)) {
                                                                            objG3 = sp0Var3.g(bb1Var3);
                                                                            if (objG3 == null) {
                                                                                objG3 = null;
                                                                            }
                                                                            u9Var = (u9) objG3;
                                                                            if (u9Var != null && (str2 = u9Var.e) != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j6 = ((yn1) pa1Var4.c(bb1Var4)).a;
                                                                            num5 = num8;
                                                                            e4Var = this;
                                                                            e4Var.v(e4Var.h(e4Var.t(i14), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str.length()), I(str)));
                                                                            e4Var.z(i35);
                                                                        } else {
                                                                            num5 = num8;
                                                                            if (!jc0.d(bb1Var5, bb1Var6) || jc0.d(bb1Var5, za1.w)) {
                                                                                e4Var.o(ze0Var3);
                                                                                size = arrayList5.size();
                                                                                i16 = 0;
                                                                                while (true) {
                                                                                    if (i16 >= size) {
                                                                                        arrayList5 = arrayList5;
                                                                                        r81Var2 = null;
                                                                                        break;
                                                                                    }
                                                                                    arrayList5 = arrayList5;
                                                                                    if (((r81) arrayList5.get(i16)).d == i14) {
                                                                                        r81Var2 = (r81) arrayList5.get(i16);
                                                                                        break;
                                                                                    } else {
                                                                                        i16++;
                                                                                        arrayList5 = arrayList5;
                                                                                    }
                                                                                }
                                                                                r81Var2.getClass();
                                                                                objG = sp0Var3.g(bb1Var6);
                                                                                if (objG == null) {
                                                                                    objG = null;
                                                                                }
                                                                                r81Var2.h = (m81) objG;
                                                                                objG2 = sp0Var3.g(za1.w);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                r81Var2.i = (m81) objG2;
                                                                                e4Var.s(r81Var2);
                                                                            } else if (jc0.d(bb1Var5, za1.l)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i18 = 8;
                                                                                    e4Var.v(e4Var.g(e4Var.t(i35), 8));
                                                                                } else {
                                                                                    i18 = 8;
                                                                                }
                                                                                x(e4Var, e4Var.t(i35), 2048, num5, i18);
                                                                            } else {
                                                                                bb1 bb1Var8 = oa1.x;
                                                                                if (jc0.d(bb1Var5, bb1Var8)) {
                                                                                    List list3 = (List) pa1Var4.c(bb1Var8);
                                                                                    Object objG10 = sp0Var2.g(bb1Var8);
                                                                                    if (objG10 == null) {
                                                                                        objG10 = null;
                                                                                    }
                                                                                    List list4 = (List) objG10;
                                                                                    if (list4 != null) {
                                                                                        tp0 tp0Var = y71.a;
                                                                                        tp0 tp0Var2 = new tp0();
                                                                                        if (list3.size() > 0) {
                                                                                            list3.get(0).getClass();
                                                                                            vb.d();
                                                                                            return;
                                                                                        }
                                                                                        tp0 tp0Var3 = new tp0();
                                                                                        if (list4.size() > 0) {
                                                                                            list4.get(0).getClass();
                                                                                            vb.d();
                                                                                            return;
                                                                                        }
                                                                                        i17 = (i10 == 0 && tp0Var2.equals(tp0Var3)) ? 0 : 1;
                                                                                    } else {
                                                                                        i17 = (i10 == 0 && list3.isEmpty()) ? 0 : 1;
                                                                                    }
                                                                                    i10 = i17;
                                                                                } else if (i10 == 0 && (obj2 instanceof p0)) {
                                                                                    p0 p0Var = (p0) obj2;
                                                                                    Object objG11 = sp0Var2.g(bb1Var5);
                                                                                    if (objG11 == null) {
                                                                                        objG11 = null;
                                                                                    }
                                                                                    if (p0Var != objG11) {
                                                                                        if (objG11 instanceof p0) {
                                                                                            String str4 = p0Var.a;
                                                                                            p0 p0Var2 = (p0) objG11;
                                                                                            l50 l50Var2 = p0Var2.b;
                                                                                            if (jc0.d(str4, p0Var2.a) && (((l50Var = p0Var.b) != null || l50Var2 == null) && (l50Var == null || l50Var2 != null))) {
                                                                                            }
                                                                                        }
                                                                                        i10 = 1;
                                                                                    }
                                                                                    i10 = 0;
                                                                                } else {
                                                                                    i10 = 1;
                                                                                }
                                                                                arrayList5 = arrayList5;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i13 = i41;
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                } else {
                                                    Object objG12 = sp0Var2.g(bb1Var5);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (!jc0.d(obj2, objG12)) {
                                                        bb1Var = za1.d;
                                                        if (jc0.d(bb1Var5, bb1Var)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            zC2 = sp0Var2.c(bb1Var);
                                                            i24 = i34;
                                                            if (zC2) {
                                                                e4Var.y(i33, i24, str3);
                                                            }
                                                        } else {
                                                            i15 = i34;
                                                            if (jc0.d(bb1Var5, za1.b)) {
                                                                x(e4Var, e4Var.t(i33), 2048, num7, i15);
                                                                x(e4Var, e4Var.t(i33), 2048, num8, i15);
                                                            } else if (jc0.d(bb1Var5, za1.L)) {
                                                                x(e4Var, e4Var.t(i33), 2048, 8192, 8);
                                                                x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                            } else if (jc0.d(bb1Var5, za1.O)) {
                                                                x(e4Var, e4Var.t(i33), 2048, 3072, 8);
                                                            } else if (jc0.d(bb1Var5, za1.c)) {
                                                                x(e4Var, e4Var.t(i33), 2048, num7, 8);
                                                                x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                            } else {
                                                                bb1Var2 = za1.K;
                                                                arrayList6 = arrayList6;
                                                                if (jc0.d(bb1Var5, bb1Var2)) {
                                                                    objG6 = sp0Var3.g(za1.z);
                                                                    if (objG6 == null) {
                                                                        objG6 = null;
                                                                    }
                                                                    u51Var = (u51) objG6;
                                                                    if (u51Var == null) {
                                                                        ze0Var3 = ze0Var3;
                                                                        ua1Var3 = ua1Var3;
                                                                        x(e4Var, e4Var.t(i33), 2048, num7, 8);
                                                                        x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                                    } else {
                                                                        objG7 = sp0Var3.g(bb1Var2);
                                                                        if (objG7 == null) {
                                                                            objG7 = null;
                                                                        }
                                                                        if (jc0.d(objG7, Boolean.TRUE)) {
                                                                            accessibilityEventG = e4Var.g(e4Var.t(i33), 4);
                                                                            ua1Var3 = ua1Var3;
                                                                            ze0Var3 = ze0Var3;
                                                                            ua1 ua1Var5 = new ua1(ua1Var3.a, true, ze0Var3, pa1Var4);
                                                                            objG8 = ua1Var5.k().d.g(za1.a);
                                                                            if (objG8 == null) {
                                                                                objG8 = null;
                                                                            }
                                                                            list = (List) objG8;
                                                                            if (list != null) {
                                                                                strA = nj0.a(list, ",", null, 62);
                                                                            } else {
                                                                                strA = null;
                                                                            }
                                                                            objG9 = ua1Var5.k().d.g(za1.C);
                                                                            if (objG9 == null) {
                                                                                objG9 = null;
                                                                            }
                                                                            list2 = (List) objG9;
                                                                            if (list2 != null) {
                                                                                strA2 = nj0.a(list2, ",", null, 62);
                                                                            } else {
                                                                                strA2 = null;
                                                                            }
                                                                            if (strA != null) {
                                                                                accessibilityEventG.setContentDescription(strA);
                                                                            }
                                                                            if (strA2 != null) {
                                                                                accessibilityEventG.getText().add(strA2);
                                                                            }
                                                                            e4Var.v(accessibilityEventG);
                                                                        } else {
                                                                            ze0Var3 = ze0Var3;
                                                                            ua1Var3 = ua1Var3;
                                                                            x(e4Var, e4Var.t(i33), 2048, num8, 8);
                                                                        }
                                                                    }
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    sp0Var2 = sp0Var2;
                                                                    num7 = num7;
                                                                    arrayList5 = arrayList5;
                                                                    i13 = i41;
                                                                } else {
                                                                    arrayList5 = arrayList5;
                                                                    ze0Var3 = ze0Var3;
                                                                    ua1Var3 = ua1Var3;
                                                                    i38 = i38;
                                                                    if (jc0.d(bb1Var5, za1.a)) {
                                                                        int iT2 = e4Var.t(i33);
                                                                        obj2.getClass();
                                                                        e4Var.w(iT2, 2048, 4, (List) obj2);
                                                                        num5 = num8;
                                                                        i14 = i33;
                                                                        sp0Var2 = sp0Var2;
                                                                        num7 = num7;
                                                                    } else {
                                                                        bb1Var3 = za1.G;
                                                                        str = "";
                                                                        if (jc0.d(bb1Var5, bb1Var3)) {
                                                                            if (sp0Var3.c(oa1.k)) {
                                                                                objG4 = sp0Var2.g(bb1Var3);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                u9Var2 = (u9) objG4;
                                                                                if (u9Var2 == null) {
                                                                                    u9Var2 = "";
                                                                                }
                                                                                objG5 = sp0Var3.g(bb1Var3);
                                                                                if (objG5 == null) {
                                                                                    objG5 = null;
                                                                                }
                                                                                charSequence = (u9) objG5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = "";
                                                                                }
                                                                                charSequenceI = I(charSequence);
                                                                                length = u9Var2.length();
                                                                                length2 = charSequence.length();
                                                                                if (length > length2) {
                                                                                    i19 = length2;
                                                                                } else {
                                                                                    i19 = length;
                                                                                }
                                                                                num6 = num8;
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    num7 = num7;
                                                                                    if (i20 < i19) {
                                                                                        i21 = length;
                                                                                        break;
                                                                                    }
                                                                                    i21 = length;
                                                                                    if (u9Var2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i20++;
                                                                                        length = i21;
                                                                                        num7 = num7;
                                                                                    }
                                                                                }
                                                                                i22 = 0;
                                                                                while (true) {
                                                                                    if (i22 < i19 - i20) {
                                                                                        i23 = i22;
                                                                                        break;
                                                                                    }
                                                                                    i23 = i22;
                                                                                    if (u9Var2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                                int i46 = (i21 - i23) - i20;
                                                                                int i47 = (length2 - i23) - i20;
                                                                                bb1 bb1Var9 = za1.N;
                                                                                boolean zC5 = sp0Var2.c(bb1Var9);
                                                                                boolean zC6 = sp0Var3.c(bb1Var9);
                                                                                zC = sp0Var2.c(za1.G);
                                                                                if (zC) {
                                                                                    z2 = false;
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                                if (zC) {
                                                                                    z3 = false;
                                                                                } else {
                                                                                    z3 = false;
                                                                                }
                                                                                if (z2) {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventH = e4Var.h(e4Var.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                                } else {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventH = e4Var.h(e4Var.t(i33), num8, num6, Integer.valueOf(length2), charSequenceI);
                                                                                }
                                                                                accessibilityEventH.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    a4.a(ua1Var3, accessibilityEventH);
                                                                                }
                                                                                e4Var.v(accessibilityEventH);
                                                                                if (z2) {
                                                                                    long j7 = ((yn1) pa1Var4.c(za1.H)).a;
                                                                                    accessibilityEventH.setFromIndex((int) (j7 >> 32));
                                                                                    accessibilityEventH.setToIndex((int) (j7 & 4294967295L));
                                                                                    e4Var.v(accessibilityEventH);
                                                                                } else {
                                                                                    long j8 = ((yn1) pa1Var4.c(za1.H)).a;
                                                                                    accessibilityEventH.setFromIndex((int) (j8 >> 32));
                                                                                    accessibilityEventH.setToIndex((int) (j8 & 4294967295L));
                                                                                    e4Var.v(accessibilityEventH);
                                                                                }
                                                                            } else {
                                                                                i14 = i33;
                                                                                sp0Var2 = sp0Var2;
                                                                                num7 = num7;
                                                                                x(e4Var, e4Var.t(i14), 2048, Integer.valueOf(i28), 8);
                                                                            }
                                                                            num5 = num8;
                                                                        } else {
                                                                            i14 = i33;
                                                                            sp0Var2 = sp0Var2;
                                                                            num7 = num7;
                                                                            i13 = i41;
                                                                            bb1Var4 = za1.H;
                                                                            if (jc0.d(bb1Var5, bb1Var4)) {
                                                                                objG3 = sp0Var3.g(bb1Var3);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                u9Var = (u9) objG3;
                                                                                if (u9Var != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j9 = ((yn1) pa1Var4.c(bb1Var4)).a;
                                                                                num5 = num8;
                                                                                e4Var = this;
                                                                                e4Var.v(e4Var.h(e4Var.t(i14), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), I(str)));
                                                                                e4Var.z(i35);
                                                                            } else {
                                                                                num5 = num8;
                                                                                if (jc0.d(bb1Var5, bb1Var6)) {
                                                                                    e4Var.o(ze0Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            r81Var2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((r81) arrayList5.get(i16)).d == i14) {
                                                                                            r81Var2 = (r81) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    r81Var2.getClass();
                                                                                    objG = sp0Var3.g(bb1Var6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    r81Var2.h = (m81) objG;
                                                                                    objG2 = sp0Var3.g(za1.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    r81Var2.i = (m81) objG2;
                                                                                    e4Var.s(r81Var2);
                                                                                } else {
                                                                                    e4Var.o(ze0Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            r81Var2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((r81) arrayList5.get(i16)).d == i14) {
                                                                                            r81Var2 = (r81) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    r81Var2.getClass();
                                                                                    objG = sp0Var3.g(bb1Var6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    r81Var2.h = (m81) objG;
                                                                                    objG2 = sp0Var3.g(za1.w);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    r81Var2.i = (m81) objG2;
                                                                                    e4Var.s(r81Var2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i13 = i41;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                }
                                                i34 = 8;
                                                i33 = i14;
                                                sp0Var2 = sp0Var2;
                                                ze0Var3 = ze0Var3;
                                                i38 = i38;
                                                arrayList5 = arrayList5;
                                                i39++;
                                                ua1Var3 = ua1Var3;
                                                pa1Var3 = pa1Var2;
                                                j4 = j >> 8;
                                                length4 = i13;
                                                num8 = num5;
                                                arrayList6 = arrayList6;
                                                num7 = num7;
                                            } else {
                                                pa1Var2 = pa1Var3;
                                                j = j4;
                                                i39 = i39;
                                                i13 = length4;
                                            }
                                            num5 = num8;
                                            i14 = i33;
                                            i38 = i38;
                                            sp0Var2 = sp0Var2;
                                            i34 = 8;
                                            i33 = i14;
                                            sp0Var2 = sp0Var2;
                                            ze0Var3 = ze0Var3;
                                            i38 = i38;
                                            arrayList5 = arrayList5;
                                            i39++;
                                            ua1Var3 = ua1Var3;
                                            pa1Var3 = pa1Var2;
                                            j4 = j >> 8;
                                            length4 = i13;
                                            num8 = num5;
                                            arrayList6 = arrayList6;
                                            num7 = num7;
                                        }
                                        pa1Var = pa1Var3;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        int i48 = i38;
                                        ze0Var = ze0Var3;
                                        ua1Var = ua1Var3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        sp0Var = sp0Var2;
                                        i5 = 0;
                                        if (i48 != i34) {
                                            break;
                                        }
                                    } else {
                                        pa1Var = pa1Var3;
                                        sp0Var = sp0Var2;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        ze0Var = ze0Var3;
                                        ua1Var = ua1Var3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        i5 = 0;
                                    }
                                    if (i37 == i12) {
                                        break;
                                    }
                                    num8 = num4;
                                    i33 = i9;
                                    sp0Var2 = sp0Var;
                                    ze0Var3 = ze0Var;
                                    arrayList6 = arrayList3;
                                    i34 = 8;
                                    i36 = i37 + 1;
                                    arrayList5 = arrayList4;
                                    length4 = i12;
                                    ua1Var2 = ua1Var;
                                    pa1Var3 = pa1Var;
                                    num7 = num3;
                                }
                            } else {
                                pa1Var = pa1Var3;
                                num3 = num7;
                                arrayList3 = arrayList6;
                                arrayList4 = arrayList5;
                                i4 = i31;
                                ua1Var = ua1Var2;
                                i8 = 1;
                                num4 = num8;
                                i9 = i33;
                                i5 = 0;
                                i10 = 0;
                            }
                            if (i10 == 0) {
                                Iterator it = pa1Var.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i11 = i5;
                                        break;
                                    }
                                    if (!ua1Var.k().d.c((bb1) ((Map.Entry) it.next()).getKey())) {
                                        i11 = i8;
                                        break;
                                    }
                                }
                                i10 = i11;
                            }
                            if (i10 != 0) {
                                i7 = 8;
                                x(e4Var, e4Var.t(i9), 2048, num4, 8);
                            } else {
                                i7 = 8;
                            }
                        }
                    } else {
                        i3 = i32;
                        num3 = num7;
                        arrayList3 = arrayList6;
                        arrayList4 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i31;
                        i5 = i26;
                        i6 = i27;
                        num4 = num8;
                        i7 = i30;
                    }
                    j3 >>= i7;
                    i32 = i3 + 1;
                    ib0Var2 = ib0Var;
                    i26 = i5;
                    arrayList5 = arrayList4;
                    num8 = num4;
                    i30 = i7;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i27 = i6;
                    i31 = i4;
                    arrayList6 = arrayList3;
                    num7 = num3;
                }
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                int i49 = i27;
                num2 = num8;
                if (i31 != i30) {
                    return;
                } else {
                    i2 = i49;
                }
            } else {
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                num2 = num8;
                i2 = i27;
            }
            if (i2 == i29) {
                return;
            }
            i27 = i2 + 1;
            ib0Var2 = ib0Var;
            length3 = i29;
            i26 = i;
            arrayList5 = arrayList2;
            num8 = num2;
            i25 = i28;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList6 = arrayList;
            num7 = num;
        }
    }

    public final void B(ze0 ze0Var, bp0 bp0Var) {
        pa1 pa1VarW;
        if (ze0Var.K()) {
            this.f.getAndroidViewsHandler$ui();
            ze0 ze0Var2 = null;
            if (!ze0Var.H.f(8)) {
                ze0Var = ze0Var.u();
                while (true) {
                    if (ze0Var == null) {
                        ze0Var = null;
                        break;
                    } else if (ze0Var.H.f(8)) {
                        break;
                    } else {
                        ze0Var = ze0Var.u();
                    }
                }
            }
            if (ze0Var == null || (pa1VarW = ze0Var.w()) == null) {
                return;
            }
            if (!pa1VarW.f) {
                for (ze0 ze0VarU = ze0Var.u(); ze0VarU != null; ze0VarU = ze0VarU.u()) {
                    pa1 pa1VarW2 = ze0VarU.w();
                    if (pa1VarW2 != null && pa1VarW2.f) {
                        ze0Var2 = ze0VarU;
                        break;
                    }
                }
                if (ze0Var2 != null) {
                    ze0Var = ze0Var2;
                }
            }
            int i = ze0Var.e;
            if (bp0Var.a(i)) {
                x(this, t(i), 2048, 1, 8);
            }
        }
    }

    public final void C(ze0 ze0Var) {
        if (ze0Var.K()) {
            this.f.getAndroidViewsHandler$ui();
            int i = ze0Var.e;
            m81 m81Var = (m81) this.r.b(i);
            m81 m81Var2 = (m81) this.s.b(i);
            if (m81Var == null && m81Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventG = g(i, 4096);
            if (m81Var != null) {
                accessibilityEventG.setScrollX((int) ((Number) m81Var.a.a()).floatValue());
                accessibilityEventG.setMaxScrollX((int) ((Number) m81Var.b.a()).floatValue());
            }
            if (m81Var2 != null) {
                accessibilityEventG.setScrollY((int) ((Number) m81Var2.a.a()).floatValue());
                accessibilityEventG.setMaxScrollY((int) ((Number) m81Var2.b.a()).floatValue());
            }
            v(accessibilityEventG);
        }
    }

    public final boolean D(ua1 ua1Var, int i, int i2, boolean z) {
        String strL;
        pa1 pa1Var = ua1Var.d;
        int i3 = ua1Var.f;
        bb1 bb1Var = oa1.j;
        if (pa1Var.d.c(bb1Var) && ic0.A(ua1Var)) {
            e50 e50Var = (e50) ((p0) ua1Var.d.c(bb1Var)).b;
            if (e50Var != null) {
                return ((Boolean) e50Var.f(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.v) && (strL = l(ua1Var)) != null) {
            if (i < 0 || i != i2 || i2 > strL.length()) {
                i = -1;
            }
            this.v = i;
            boolean z2 = strL.length() > 0;
            v(h(t(i3), z2 ? Integer.valueOf(this.v) : null, z2 ? Integer.valueOf(this.v) : null, z2 ? Integer.valueOf(strL.length()) : null, strL));
            z(i3);
            return true;
        }
        return false;
    }

    public final Rect F(float f, float f2, float f3, float f4) {
        y3 y3Var = this.f;
        long jP = y3Var.p((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        long jP2 = y3Var.p((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jP >> 32);
        int i2 = (int) (jP2 >> 32);
        int i3 = (int) (jP & 4294967295L);
        int i4 = (int) (jP2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void J() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        va1 va1Var;
        ap0 ap0Var = this.I;
        bp0 bp0Var = new bp0();
        bp0 bp0Var2 = this.C;
        int[] iArr = bp0Var2.b;
        long[] jArr3 = bp0Var2.a;
        int length = jArr3.length - 2;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            wa1 wa1Var = (wa1) k().b(i6);
                            Object obj = null;
                            ua1 ua1Var = wa1Var != null ? wa1Var.a : null;
                            if (ua1Var != null) {
                                if (!ua1Var.d.d.c(za1.d)) {
                                    bp0Var.a(i6);
                                    va1Var = (va1) ap0Var.b(i6);
                                    if (va1Var != null) {
                                        Object objG = va1Var.a.d.g(za1.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    y(i6, 32, obj);
                                }
                            } else {
                                bp0Var.a(i6);
                                va1Var = (va1) ap0Var.b(i6);
                                if (va1Var != null) {
                                    Object objG2 = va1Var.a.d.g(za1.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                y(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = bp0Var.b;
        long[] jArr4 = bp0Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & 127;
                            int i13 = bp0Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = bp0Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (bp0Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                bp0Var2.f(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        ap0Var.c();
        ib0 ib0VarK = k();
        int[] iArr3 = ib0VarK.b;
        Object[] objArr = ib0VarK.c;
        long[] jArr6 = ib0VarK.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            ua1 ua1Var2 = ((wa1) objArr[i25]).a;
                            pa1 pa1Var = ua1Var2.d;
                            bb1 bb1Var = za1.d;
                            if (pa1Var.d.c(bb1Var) && bp0Var2.a(i26)) {
                                y(i26, 16, (String) ua1Var2.d.c(bb1Var));
                            }
                            ap0Var.i(i26, new va1(ua1Var2, k()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.J = new va1(this.f.getSemanticsOwner().a(), k());
    }

    @Override // defpackage.s0
    public final na0 a(View view) {
        return this.l;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    public final void b(int i, b1 b1Var, String str, Bundle bundle) {
        ua1 ua1Var;
        RectF[] rectFArr;
        y3 y3Var = this.f;
        AccessibilityNodeInfo accessibilityNodeInfo = b1Var.a;
        wa1 wa1Var = (wa1) k().b(i);
        if (wa1Var == null || (ua1Var = wa1Var.a) == null) {
            return;
        }
        ze0 ze0Var = ua1Var.c;
        pa1 pa1Var = ua1Var.d;
        sp0 sp0Var = pa1Var.d;
        String strL = l(ua1Var);
        if (jc0.d(str, this.F)) {
            int iD = this.D.d(i);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (jc0.d(str, this.G)) {
            int iD2 = this.E.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (sp0Var.c(oa1.a) && bundle != null && jc0.d(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i3 > 0 && i2 >= 0) {
                if (i2 < (strL != null ? strL.length() : Integer.MAX_VALUE)) {
                    rn1 rn1VarC = es.C(pa1Var);
                    if (rn1VarC == null) {
                        rectFArr = null;
                    } else {
                        ja0 ja0Var = (ja0) ze0Var.H.d;
                        if (!ja0Var.d0.q) {
                            ja0Var = null;
                        }
                        if (ja0Var != null) {
                            long jN = ja0Var.N(0L);
                            h31 h31VarG = ua1Var.g();
                            RectF[] rectFArr2 = new RectF[i3];
                            int i4 = 0;
                            while (i4 < i3) {
                                int i5 = i2 + i4;
                                if (i5 < rn1VarC.a.a.e.length()) {
                                    h31 h31VarI = rn1VarC.b(i5).i(jN);
                                    h31 h31VarE = h31VarI.g(h31VarG) ? h31VarI.e(h31VarG) : null;
                                    if (h31VarE != null) {
                                        long jP = y3Var.p((((long) Float.floatToRawIntBits(h31VarE.a)) << 32) | (((long) Float.floatToRawIntBits(h31VarE.b)) & 4294967295L));
                                        long jP2 = y3Var.p((((long) Float.floatToRawIntBits(h31VarE.d)) & 4294967295L) | (((long) Float.floatToRawIntBits(h31VarE.c)) << 32));
                                        int i6 = (int) (jP >> 32);
                                        int i7 = (int) (jP2 >> 32);
                                        int i8 = (int) (jP & 4294967295L);
                                        int i9 = (int) (jP2 & 4294967295L);
                                        rectFArr2[i4] = new RectF(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)));
                                    }
                                }
                                i4++;
                                i2 = i2;
                                i3 = i3;
                                rn1VarC = rn1VarC;
                                y3Var = y3Var;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    }
                    if (rectFArr == null) {
                        return;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        bb1 bb1Var = za1.A;
        if (sp0Var.c(bb1Var) && bundle != null && jc0.d(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = sp0Var.g(bb1Var);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (jc0.d(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, ua1Var.f);
            return;
        }
        if (jc0.d(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = sp0Var.g(za1.S);
            ac1 ac1Var = (ac1) (objG2 == null ? null : objG2);
            if (ac1Var != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                h31 h31VarM = m(ua1Var, rect, ac1Var);
                float f = h31VarM.b;
                float f2 = h31VarM.a;
                xq xqVarA = ac1Var.a(h31VarM.c(), ze0Var.B, y3Var.getDensity());
                if (xqVarA instanceof iv0) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(xqVarA, f2, f));
                    return;
                } else if (xqVarA instanceof jv0) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(xqVarA, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", G(xqVarA));
                    return;
                } else if (!(xqVarA instanceof hv0)) {
                    vb.p();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", H(xqVarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (jc0.d(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = sp0Var.g(za1.S);
            ac1 ac1Var2 = (ac1) (objG3 == null ? null : objG3);
            if (ac1Var2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                h31 h31VarM2 = m(ua1Var, rect2, ac1Var2);
                Rect rectE = E(ac1Var2.a(h31VarM2.c(), ze0Var.B, y3Var.getDensity()), h31VarM2.a, h31VarM2.b);
                if (rectE != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectE);
                    return;
                }
                return;
            }
            return;
        }
        if (jc0.d(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = sp0Var.g(za1.S);
            ac1 ac1Var3 = (ac1) (objG4 == null ? null : objG4);
            if (ac1Var3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrG = G(ac1Var3.a(m(ua1Var, rect3, ac1Var3).c(), ze0Var.B, y3Var.getDensity()));
                if (fArrG != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrG);
                    return;
                }
                return;
            }
            return;
        }
        if (jc0.d(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = sp0Var.g(za1.S);
            ac1 ac1Var4 = (ac1) (objG5 == null ? null : objG5);
            if (ac1Var4 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                h31 h31VarM3 = m(ua1Var, rect4, ac1Var4);
                Region regionH = H(ac1Var4.a(h31VarM3.c(), ze0Var.B, y3Var.getDensity()), h31VarM3.a, h31VarM3.b);
                if (regionH != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionH);
                }
            }
        }
    }

    public final Rect c(wa1 wa1Var) {
        ob0 ob0Var = wa1Var.b;
        return F(ob0Var.a, ob0Var.b, ob0Var.c, ob0Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x0057, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:42:0x00c4, B:45:0x00d3, B:50:0x00e3, B:47:0x00de, B:48:0x00e1, B:20:0x0045, B:23:0x004c, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:40:0x009d, B:41:0x00b9), top: B:60:0x0026, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0079 A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x0057, B:28:0x0068, B:30:0x0070, B:32:0x0079, B:42:0x00c4, B:45:0x00d3, B:50:0x00e3, B:47:0x00de, B:48:0x00e1, B:20:0x0045, B:23:0x004c, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:40:0x009d, B:41:0x00b9), top: B:60:0x0026, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: all -> 0x0093, LOOP:0: B:34:0x0082->B:35:0x0084, LOOP_END, TryCatch #0 {all -> 0x0093, blocks: (B:33:0x007e, B:35:0x0084, B:38:0x0095, B:40:0x009d, B:41:0x00b9), top: B:58:0x007e, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: all -> 0x0093, TryCatch #0 {all -> 0x0093, blocks: (B:33:0x007e, B:35:0x0084, B:38:0x0095, B:40:0x009d, B:41:0x00b9), top: B:58:0x007e, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:54:0x0105  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fd, code lost:
    
        if (defpackage.xq.n(r6, r3) == r4) goto L52;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00fd -> B:53:0x0100). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.vp r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e4.d(vp):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean e(boolean z, int i, long j) {
        bb1 bb1Var;
        int i2;
        if (jc0.d(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            ib0 ib0VarK = k();
            if (!bt0.c(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    bb1Var = za1.w;
                } else {
                    if (z) {
                        vb.p();
                        return false;
                    }
                    bb1Var = za1.v;
                }
                Object[] objArr = ib0VarK.c;
                long[] jArr = ib0VarK.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    wa1 wa1Var = (wa1) objArr[(i3 << 3) + i6];
                                    ob0 ob0Var = wa1Var.b;
                                    float f = ob0Var.a;
                                    i2 = i4;
                                    float f2 = ob0Var.b;
                                    float f3 = ob0Var.c;
                                    float f4 = ob0Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = wa1Var.a.d.d.g(bb1Var);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        m81 m81Var = (m81) objG;
                                        if (m81Var != null) {
                                            o40 o40Var = m81Var.a;
                                            if (i < 0) {
                                                if (((Number) o40Var.a()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) o40Var.a()).floatValue() < ((Number) m81Var.b.a()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void f() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (n()) {
                u(this.f.getSemanticsOwner().a(), this.J);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                A(k());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    J();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent g(int i, int i2) {
        wa1 wa1Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        y3 y3Var = this.f;
        accessibilityEventObtain.setPackageName(y3Var.getContext().getPackageName());
        accessibilityEventObtain.setSource(y3Var, i);
        if (n() && (wa1Var = (wa1) k().b(i)) != null) {
            ua1 ua1Var = wa1Var.a;
            accessibilityEventObtain.setPassword(ua1Var.d.d.c(za1.N));
            Object objG = ua1Var.d.d.g(za1.o);
            if (objG == null) {
                objG = null;
            }
            accessibilityEventObtain.setAccessibilityDataSensitive(jc0.d(objG, Boolean.TRUE));
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent h(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventG = g(i, 8192);
        if (num != null) {
            accessibilityEventG.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventG.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventG.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventG.getText().add(charSequence);
        }
        return accessibilityEventG;
    }

    public final int i(ua1 ua1Var) {
        pa1 pa1Var = ua1Var.d;
        if (!pa1Var.d.c(za1.a)) {
            bb1 bb1Var = za1.H;
            if (pa1Var.d.c(bb1Var)) {
                return (int) (((yn1) pa1Var.c(bb1Var)).a & 4294967295L);
            }
        }
        return this.v;
    }

    public final int j(ua1 ua1Var) {
        pa1 pa1Var = ua1Var.d;
        if (!pa1Var.d.c(za1.a)) {
            bb1 bb1Var = za1.H;
            if (pa1Var.d.c(bb1Var)) {
                return (int) (((yn1) pa1Var.c(bb1Var)).a >> 32);
            }
        }
        return this.v;
    }

    public final ib0 k() {
        y3 y3Var = this.f;
        if (this.z) {
            this.z = false;
            this.B = yq1.v(y3Var.getSemanticsOwner(), new l0(8));
            if (n()) {
                ap0 ap0Var = this.B;
                yo0 yo0Var = this.D;
                yo0 yo0Var2 = this.E;
                Resources resources = y3Var.getContext().getResources();
                yo0Var.a();
                yo0Var2.a();
                wa1 wa1Var = (wa1) ap0Var.b(-1);
                ua1 ua1Var = wa1Var != null ? wa1Var.a : null;
                ua1Var.getClass();
                l lVar = new l(6);
                lVar.e = ap0Var;
                VarHandle.storeStoreFence();
                l lVar2 = new l(7);
                lVar2.e = resources;
                VarHandle.storeStoreFence();
                ArrayList arrayListB = db1.b(ua1Var, lVar, lVar2, k4.A(ua1Var));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((ua1) arrayListB.get(i - 1)).f;
                        int i3 = ((ua1) arrayListB.get(i)).f;
                        yo0Var.f(i2, i3);
                        yo0Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.B;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007a A[LOOP:0: B:4:0x001b->B:36:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x007d A[EDGE_INSN: B:47:0x007d->B:37:0x007d BREAK  A[LOOP:0: B:4:0x001b->B:36:0x007a], SYNTHETIC] */
    public final h31 m(ua1 ua1Var, Rect rect, ac1 ac1Var) {
        d4 d4Var = new d4();
        d4Var.e = ac1Var;
        VarHandle.storeStoreFence();
        ze0 ze0Var = ua1Var.c;
        rn0 rn0Var = (rn0) ze0Var.H.g;
        mt mtVar = null;
        if ((rn0Var.g & 8) != 0) {
            loop0: while (rn0Var != null) {
                if ((rn0Var.f & 8) == 0) {
                    if ((rn0Var.g & 8) != 0) {
                        break;
                        break;
                    }
                    rn0Var = rn0Var.i;
                } else {
                    rn0 rn0VarN = rn0Var;
                    eq0 eq0Var = null;
                    while (rn0VarN != null) {
                        if (rn0VarN instanceof sa1) {
                            ((sa1) rn0VarN).h0(d4Var);
                            if (d4Var.d) {
                                mtVar = rn0VarN;
                                break loop0;
                            }
                        } else if ((rn0VarN.f & 8) != 0 && (rn0VarN instanceof nt)) {
                            int i = 0;
                            for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                if ((rn0Var2.f & 8) != 0) {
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
                        rn0VarN = yq.N(eq0Var);
                    }
                    if ((rn0Var.g & 8) != 0) {
                        break;
                    }
                    rn0Var = rn0Var.i;
                }
            }
        }
        mt mtVar2 = (sa1) mtVar;
        if (mtVar2 == null || !((rn0) mtVar2).d.q) {
            return zr.i((fs0) ze0Var.H.e, false);
        }
        fs0 fs0VarU = yq.U(mtVar2);
        h31 h31VarK = zr.A(fs0VarU).K(fs0VarU, false);
        Rect rectF = F(h31VarK.a, h31VarK.b, h31VarK.c, h31VarK.d);
        float f = rectF.left - rect.left;
        float f2 = rectF.top - rect.top;
        return new h31(f, f2, rectF.width() + f, rectF.height() + f2);
    }

    public final boolean n() {
        AccessibilityManager accessibilityManager = this.i;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.k;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.k = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void o(ze0 ze0Var) {
        if (this.x.add(ze0Var)) {
            this.y.s(ur1.a);
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.k = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.k = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.i;
        if (accessibilityManager.isEnabled()) {
            this.k = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.M);
        AccessibilityManager accessibilityManager = this.i;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final void s(r81 r81Var) {
        if (r81Var.e.contains(r81Var)) {
            cw0 snapshotObserver = this.f.getSnapshotObserver();
            z3 z3Var = this.O;
            k3 k3Var = new k3(1);
            k3Var.e = r81Var;
            k3Var.f = this;
            VarHandle.storeStoreFence();
            snapshotObserver.a.d(r81Var, z3Var, k3Var);
        }
    }

    public final int t(int i) {
        if (i == this.f.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b A[EDGE_INSN: B:44:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    public final void u(ua1 ua1Var, va1 va1Var) {
        int[] iArr = qb0.a;
        bp0 bp0Var = new bp0();
        List listJ = ua1.j(4, ua1Var);
        ze0 ze0Var = ua1Var.c;
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            ua1 ua1Var2 = (ua1) listJ.get(i);
            ib0 ib0VarK = k();
            int i2 = ua1Var2.f;
            if (ib0VarK.a(i2)) {
                if (!va1Var.b.b(i2)) {
                    o(ze0Var);
                    return;
                }
                bp0Var.a(i2);
            }
        }
        bp0 bp0Var2 = va1Var.b;
        int[] iArr2 = bp0Var2.b;
        long[] jArr = bp0Var2.a;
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
                        if ((255 & j) < 128 && !bp0Var.b(iArr2[(i3 << 3) + i5])) {
                            o(ze0Var);
                            return;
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
        List listJ2 = ua1.j(4, ua1Var);
        int size2 = listJ2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            ua1 ua1Var3 = (ua1) listJ2.get(i6);
            va1 va1Var2 = (va1) this.I.b(ua1Var3.f);
            if (va1Var2 != null && k().a(ua1Var3.f)) {
                u(ua1Var3, va1Var2);
            }
        }
    }

    public final boolean v(AccessibilityEvent accessibilityEvent) {
        if (!n()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.q = true;
        }
        try {
            return ((Boolean) this.h.i(accessibilityEvent)).booleanValue();
        } finally {
            this.q = false;
        }
    }

    public final boolean w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !n()) {
            return false;
        }
        AccessibilityEvent accessibilityEventG = g(i, i2);
        if (num != null) {
            accessibilityEventG.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventG.setContentDescription(nj0.a(list, ",", null, 62));
        }
        return v(accessibilityEventG);
    }

    public final void y(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventG = g(t(i), 32);
        accessibilityEventG.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventG.getText().add(str);
        }
        v(accessibilityEventG);
    }

    public final void z(int i) {
        b4 b4Var = this.A;
        if (b4Var != null) {
            ua1 ua1Var = b4Var.a;
            if (i != ua1Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - b4Var.f <= 1000) {
                AccessibilityEvent accessibilityEventG = g(t(ua1Var.f), 131072);
                accessibilityEventG.setFromIndex(b4Var.d);
                accessibilityEventG.setToIndex(b4Var.e);
                accessibilityEventG.setAction(b4Var.b);
                accessibilityEventG.setMovementGranularity(b4Var.c);
                accessibilityEventG.getText().add(l(ua1Var));
                v(accessibilityEventG);
            }
        }
        this.A = null;
    }
}
