package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Icon;
import android.graphics.text.LineBreakConfig;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import android.view.inputmethod.HandwritingGesture;
import com.nowbridge.oneui.R;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.ParsedEvent;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.model.TapBehavior;
import com.nowbridge.oneui.service.BridgeActionReceiver;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.io.IOException;
import java.lang.invoke.VarHandle;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vr {
    public static final boolean A(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static void B(long j, u9 u9Var, boolean z, pq0 pq0Var) {
        if (z) {
            int i = yn1.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(u9Var, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < u9Var.e.length() ? Character.codePointAt(u9Var, iCharCount2) : 10;
            if (zr.N(iCodePointBefore) && (zr.M(iCodePointAt) || zr.L(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(u9Var, iCharCount);
                    }
                } while (zr.N(iCodePointBefore));
                j = nl1.a(iCharCount, iCharCount2);
            } else if (zr.N(iCodePointAt) && (zr.M(iCodePointBefore) || zr.L(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == u9Var.e.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(u9Var, iCharCount2);
                    }
                } while (zr.N(iCodePointAt));
                j = nl1.a(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        iy[] iyVarArr = {new tb1(i2, i2), new st(yn1.e(j), 0)};
        c70 c70Var = new c70();
        c70Var.a = iyVarArr;
        VarHandle.storeStoreFence();
        pq0Var.i(c70Var);
    }

    public static tm0 C(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    tm0 tm0Var = new tm0();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    tm0Var.g = byteBufferDuplicate;
                    tm0Var.d = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    tm0Var.e = i6;
                    tm0Var.f = ((ByteBuffer) tm0Var.g).getShort(i6);
                    return tm0Var;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static List D(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static final long E(long j, long j2) {
        tx txVar = tx.NANOSECONDS;
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return zr.a0(j3, txVar);
        }
        tx txVar2 = tx.MILLISECONDS;
        if (txVar.compareTo(txVar2) < 0) {
            long j4 = (j / 1000000) - (j2 / 1000000);
            long j5 = (j % 1000000) - (j2 % 1000000);
            y91 y91Var = qx.d;
            return qx.c(zr.a0(j4, txVar2), zr.a0(j5, txVar));
        }
        long jU = u(j3);
        y91 y91Var2 = qx.d;
        long j6 = ((-(jU >> 1)) << 1) + ((long) (((int) jU) & 1));
        int i = sx.a;
        return j6;
    }

    public static final void F(dv0 dv0Var, int i, Object obj) {
        dv0Var.f[(dv0Var.g - dv0Var.b[dv0Var.c - 1].b) + i] = obj;
    }

    public static final void G(dv0 dv0Var, int i, Object obj, int i2, Object obj2) {
        int i3 = dv0Var.g - dv0Var.b[dv0Var.c - 1].b;
        Object[] objArr = dv0Var.f;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0072 A[PHI: r16
  0x0072: PHI (r16v3 long) = (r16v2 long), (r16v5 long) binds: [B:30:0x0065, B:34:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x007e A[LOOP:0: B:25:0x0054->B:39:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0092 A[EDGE_INSN: B:58:0x0092->B:43:0x0092 BREAK  A[LOOP:0: B:25:0x0054->B:39:0x007e], SYNTHETIC] */
    public static final long H(String str, long j, long j2, long j3) {
        String property;
        boolean z;
        long j4;
        int i;
        long j5;
        int i2 = qj1.a;
        Long lValueOf = null;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        int i3 = 10;
        yq1.o(10);
        int length = property.length();
        if (length != 0) {
            int i4 = 0;
            char cCharAt = property.charAt(0);
            long j6 = -9223372036854775807L;
            if (cCharAt < '0') {
                z = true;
                if (length != 1) {
                    if (cCharAt == '+') {
                        z = false;
                        i4 = 1;
                    } else if (cCharAt == '-') {
                        j6 = Long.MIN_VALUE;
                        i4 = 1;
                    }
                }
            } else {
                z = false;
            }
            long j7 = 0;
            long j8 = -256204778801521550L;
            while (true) {
                if (i4 >= length) {
                    if (!z) {
                        lValueOf = Long.valueOf(-j7);
                        break;
                    }
                    lValueOf = Long.valueOf(j7);
                    break;
                }
                int iDigit = Character.digit((int) property.charAt(i4), i3);
                if (iDigit < 0) {
                    break;
                }
                if (j7 < j8) {
                    if (j8 != -256204778801521550L) {
                        break;
                    }
                    j8 = j6 / 10;
                    if (j7 < j8) {
                        break;
                    }
                    j4 = j7 * 10;
                    i = length;
                    j5 = iDigit;
                    if (j4 < j6 + j5) {
                        break;
                        break;
                    }
                    j7 = j4 - j5;
                    i4++;
                    length = i;
                    i3 = 10;
                } else {
                    j4 = j7 * 10;
                    i = length;
                    j5 = iDigit;
                    if (j4 < j6 + j5) {
                        break;
                    }
                    j7 = j4 - j5;
                    i4++;
                    length = i;
                    i3 = 10;
                }
            }
        }
        if (lValueOf == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lValueOf.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int I(int i, int i2, String str) {
        return (int) H(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final long J(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final long K(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    public static int L(SceneType sceneType) {
        sceneType.getClass();
        switch (ts0.a[sceneType.ordinal()]) {
            case 1:
            case NowBridgeTileService.$stable /* 8 */:
                return R.drawable.ic_stat_nowbridge;
            case 2:
                return R.drawable.ic_tracker_parcel;
            case 3:
                return R.drawable.ic_tracker_food;
            case 4:
                return R.drawable.ic_tracker_taxi;
            case 5:
                return R.drawable.ic_tracker_transit;
            case 6:
                return R.drawable.ic_tracker_nav;
            case 7:
                return R.drawable.ic_tracker_progress;
            default:
                vb.p();
                return 0;
        }
    }

    public static final w91 M(dd1 dd1Var, r50 r50Var, w91 w91Var) {
        mr mrVar;
        int i = r50Var.c;
        int i2 = r50Var.b;
        boolean z = dd1Var.b;
        int i3 = z ? i2 : i;
        rn1 rn1Var = (rn1) r50Var.e;
        int i4 = r50Var.d;
        mh0[] mh0VarArr = mh0.d;
        z91 z91Var = new z91();
        z91Var.d = r50Var;
        z91Var.e = i3;
        VarHandle.storeStoreFence();
        rf0 rf0VarO = zr.O(z91Var);
        int i5 = z ? i : i2;
        aa1 aa1Var = new aa1();
        aa1Var.d = r50Var;
        aa1Var.e = i3;
        aa1Var.f = i5;
        aa1Var.g = dd1Var;
        aa1Var.h = rf0VarO;
        VarHandle.storeStoreFence();
        rf0 rf0VarO2 = zr.O(aa1Var);
        if (1 != w91Var.c) {
            return (w91) ((yr1) rf0VarO2).getValue();
        }
        if (i3 == i4) {
            return w91Var;
        }
        if (((Number) ((yr1) rf0VarO).getValue()).intValue() != rn1Var.b.d(i4)) {
            return (w91) ((yr1) rf0VarO2).getValue();
        }
        int i6 = w91Var.b;
        long jI = rn1Var.i(i6);
        if (i4 != -1) {
            if (i3 != i4) {
                if (i2 < i) {
                    mrVar = mr.e;
                } else {
                    mrVar = i2 > i ? mr.d : mr.f;
                }
                if (!((mrVar == mr.d) ^ z)) {
                }
            }
            return r50Var.a(i3);
        }
        int i7 = yn1.c;
        return (i6 == ((int) (jI >> 32)) || i6 == ((int) (4294967295L & jI))) ? (w91) ((yr1) rf0VarO2).getValue() : r50Var.a(i3);
    }

    public static final wt a(float f, float f2) {
        wt wtVar = new wt();
        wtVar.d = f;
        wtVar.e = f2;
        VarHandle.storeStoreFence();
        return wtVar;
    }

    public static final void b(sn0 sn0Var, gh0 gh0Var, iw0 iw0Var, ac acVar, le leVar, g10 g10Var, boolean z, f5 f5Var, z40 z40Var, w50 w50Var, int i) {
        le leVar2;
        g10 g10Var2;
        f5 f5Var2;
        f5 f5Var3;
        int i2;
        w50Var.W(53695811);
        int i3 = i | 46861328 | (w50Var.h(z40Var) ? 536870912 : 268435456);
        boolean z2 = true;
        if (w50Var.N(i3 & 1, (306783379 & i3) != 306783378)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                ch0 ch0Var = ih0.a;
                Object[] objArr = new Object[0];
                na0 na0Var = gh0.x;
                boolean zD = w50Var.d(0) | w50Var.d(0);
                Object objK = w50Var.K();
                Object obj = tn.a;
                if (zD || objK == obj) {
                    objK = new io(17);
                    VarHandle.storeStoreFence();
                    w50Var.e0(objK);
                }
                gh0Var = (gh0) xq.E(objArr, na0Var, (o40) objK, w50Var, 0);
                le leVar3 = y1.p;
                float f = fg1.a;
                vt vtVar = (vt) w50Var.j(ko.h);
                boolean zC = w50Var.c(vtVar.b());
                Object objK2 = w50Var.K();
                Object obj2 = objK2;
                if (zC || objK2 == obj) {
                    eg1 eg1Var = new eg1(vtVar);
                    yr yrVar = new yr();
                    yrVar.a = eg1Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(yrVar);
                    obj2 = yrVar;
                }
                yr yrVar2 = (yr) obj2;
                boolean zF = w50Var.f(yrVar2);
                Object objK3 = w50Var.K();
                if (zF || objK3 == obj) {
                    objK3 = new is(yrVar2);
                    w50Var.e0(objK3);
                }
                is isVar = (is) objK3;
                lo loVar = wv0.a;
                w50Var.V(282942128);
                g5 g5Var = (g5) w50Var.j(wv0.a);
                if (g5Var == null) {
                    w50Var.p(false);
                    f5Var3 = null;
                } else {
                    boolean zF2 = w50Var.f(g5Var);
                    Object objK4 = w50Var.K();
                    if (zF2 || objK4 == obj) {
                        objK4 = g5Var.a();
                        w50Var.e0(objK4);
                    }
                    f5Var3 = (f5) objK4;
                    w50Var.p(false);
                }
                i2 = i3 & (-238551153);
                leVar2 = leVar3;
                g10Var2 = isVar;
                f5Var2 = f5Var3;
            } else {
                w50Var.Q();
                i2 = i3 & (-238551153);
                leVar2 = leVar;
                g10Var2 = g10Var;
                z2 = z;
                f5Var2 = f5Var;
            }
            gh0 gh0Var2 = gh0Var;
            w50Var.q();
            or.a(sn0Var, gh0Var2, iw0Var, g10Var2, z2, f5Var2, leVar2, acVar, z40Var, w50Var, 806907270, 6 | ((i2 >> 18) & 7168));
            gh0Var = gh0Var2;
        } else {
            w50Var.Q();
            leVar2 = leVar;
            g10Var2 = g10Var;
            z2 = z;
            f5Var2 = f5Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            sf0 sf0Var = new sf0();
            sf0Var.d = sn0Var;
            sf0Var.e = gh0Var;
            sf0Var.f = iw0Var;
            sf0Var.g = acVar;
            sf0Var.h = leVar2;
            sf0Var.i = g10Var2;
            sf0Var.j = z2;
            sf0Var.k = f5Var2;
            sf0Var.l = z40Var;
            VarHandle.storeStoreFence();
            u21VarR.d = sf0Var;
        }
    }

    public static final void c(vm vmVar, w50 w50Var, int i) {
        w50Var.W(-709502251);
        int i2 = 2;
        if (w50Var.N(i & 1, (i & 3) != 2)) {
            f21 f21Var = v61.a;
            Object obj = (t61) w50Var.j(f21Var);
            w50Var.V(1967007413);
            Object[] objArr = new Object[0];
            na0 na0Var = s61.h;
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            if (objK == obj2) {
                objK = new hx0(5);
                w50Var.e0(objK);
            }
            s61 s61Var = (s61) xq.E(objArr, na0Var, (o40) objK, w50Var, 384);
            s61Var.f = (t61) w50Var.j(f21Var);
            w50Var.p(false);
            Object[] objArr2 = {obj};
            zm zmVar = new zm(11);
            c cVar = new c(13);
            cVar.e = obj;
            cVar.f = s61Var;
            VarHandle.storeStoreFence();
            na0 na0VarA = j71.a(zmVar, cVar);
            boolean zH = w50Var.h(obj) | w50Var.h(s61Var);
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (zH || objK2 == obj2) {
                k3 k3Var = new k3(19);
                k3Var.e = obj;
                k3Var.f = s61Var;
                VarHandle.storeStoreFence();
                w50Var.e0(k3Var);
                obj3 = k3Var;
            }
            Object obj4 = (kh0) xq.E(objArr2, na0VarA, (o40) obj3, w50Var, 0);
            i21 i21VarA = f21Var.a(obj4);
            j2 j2Var = new j2(14);
            j2Var.e = vmVar;
            j2Var.f = obj4;
            VarHandle.storeStoreFence();
            k4.b(i21VarA, k4.F(-412824043, j2Var, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            li liVar = new li(i2);
            liVar.e = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = liVar;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 26671. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final defpackage.f6 d(java.lang.String r38, defpackage.fo1 r39, java.util.List r40, defpackage.vt r41, defpackage.r30 r42, java.util.List r43, boolean r44) {
        /*
            Method dump skipped, instruction units count: 2667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr.d(java.lang.String, fo1, java.util.List, vt, r30, java.util.List, boolean):f6");
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0172  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r27v0, types: [w50] */
    public static final void e(boolean z, o40 o40Var, sn0 sn0Var, boolean z2, l21 l21Var, w50 w50Var, int i) {
        ?? r13;
        Object obj;
        l21 l21Var2;
        long j;
        Object objW;
        boolean z3;
        sn0 sn0Var2;
        sn0 sn0VarG;
        Object obj2;
        boolean z4 = z;
        w50Var.W(408580840);
        int i2 = i | (w50Var.g(z4) ? 4 : 2) | (w50Var.h(o40Var) ? 32 : 16) | 208256;
        boolean z5 = true;
        if (w50Var.N(i2 & 1, (74899 & i2) != 74898)) {
            w50Var.S();
            int i3 = i & 1;
            pn0 pn0Var = pn0.a;
            if (i3 == 0 || w50Var.x()) {
                hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
                l21 l21Var3 = hlVar.f0;
                if (l21Var3 == null) {
                    long jC = jl.c(hlVar, m21.d);
                    long jC2 = jl.c(hlVar, m21.f);
                    long jC3 = al.c(jl.c(hlVar, m21.a), 0.38f);
                    long jC4 = al.c(jl.c(hlVar, m21.b), 0.38f);
                    l21Var3 = new l21();
                    l21Var3.a = jC;
                    l21Var3.b = jC2;
                    l21Var3.c = jC3;
                    l21Var3.d = jC4;
                    VarHandle.storeStoreFence();
                    hlVar.f0 = l21Var3;
                }
                obj = pn0Var;
                l21Var2 = l21Var3;
            } else {
                w50Var.Q();
                l21Var2 = l21Var;
                pn0Var = pn0Var;
                obj = sn0Var;
                z5 = z2;
            }
            w50Var.q();
            float f = z ? 6.0f : 0.0f;
            hg1 hg1VarO = or.O(go0.d, w50Var);
            hg1 hg1Var = s8.a;
            qg1 qg1VarB = s8.b(lv.a(f), ks1.c, hg1VarO, null, "DpAnimation", w50Var, 0, 8);
            l21Var2.getClass();
            if (z5 && z) {
                j = l21Var2.a;
            } else if (!z5 || z) {
                j = (z5 || !z) ? l21Var2.d : l21Var2.c;
            } else {
                j = l21Var2.b;
            }
            if (z5) {
                w50Var.V(1194671677);
                objW = fd1.a(j, or.O(go0.e, w50Var), w50Var);
                w50Var.p(false);
            } else {
                w50Var.V(1194849338);
                objW = zr.W(al.a(j), w50Var);
                w50Var.p(false);
            }
            Object obj3 = objW;
            if (o40Var != null) {
                z3 = true;
                sn0Var2 = pn0Var;
                z4 = z;
                sn0VarG = em0.G(sn0Var2, z4, null, e51.a(m21.e / 2.0f, c61.a, 244), z5, u51.a(3), o40Var);
            } else {
                z3 = z5;
                z4 = z;
                sn0Var2 = pn0Var;
                sn0VarG = sn0Var2;
            }
            if (o40Var != null) {
                x70 x70Var = zb0.a;
                sn0Var2 = ym0.a;
            }
            sn0 sn0VarI = wr.I(id1.k(obj.c(sn0Var2).c(sn0VarG)), 2.0f);
            float f2 = m21.c;
            sn0 sn0VarC = sn0VarI.c(new hd1(f2, f2, f2, f2, false));
            boolean zF = w50Var.f(obj3) | w50Var.f(qg1VarB);
            Object objK = w50Var.K();
            if (zF) {
                c cVar = new c(19);
                cVar.e = obj3;
                cVar.f = qg1VarB;
                VarHandle.storeStoreFence();
                w50Var.e0(cVar);
                obj2 = cVar;
            } else {
                obj2 = objK;
                if (objK == tn.a) {
                    c cVar2 = new c(19);
                    cVar2.e = obj3;
                    cVar2.f = qg1VarB;
                    VarHandle.storeStoreFence();
                    w50Var.e0(cVar2);
                    obj2 = cVar2;
                }
            }
            k4.a(sn0VarC, (z40) obj2, w50Var, 0);
            r13 = z3;
        } else {
            r13 = 1;
            w50Var.Q();
            obj = sn0Var;
            z5 = z2;
            l21Var2 = l21Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ar0 ar0Var = new ar0(r13);
            ar0Var.e = z4;
            ar0Var.g = o40Var;
            ar0Var.h = obj;
            ar0Var.f = z5;
            ar0Var.i = l21Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = ar0Var;
        }
    }

    public static final h31 f(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new h31(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static final z51 g(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new z51(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static void h(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = vc0.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = jz0.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final x91 i(dd1 dd1Var, wf wfVar) {
        mr mrVarA = dd1Var.a();
        r50 r50Var = (r50) dd1Var.d;
        boolean z = mrVarA == mr.d;
        return new x91(j(r50Var, z, true, wfVar), j(r50Var, z, false, wfVar), z);
    }

    public static final w91 j(r50 r50Var, boolean z, boolean z2, wf wfVar) {
        long j;
        long jD = wfVar.d(r50Var, z2 ? r50Var.b : r50Var.c);
        if (z ^ z2) {
            int i = yn1.c;
            j = jD >> 32;
        } else {
            int i2 = yn1.c;
            j = 4294967295L & jD;
        }
        return r50Var.a((int) j);
    }

    public static Notification k(Context context, int i, String str, PendingIntent pendingIntent, Icon icon, Bitmap bitmap, sa saVar, ParsedEvent parsedEvent, BridgeSettings bridgeSettings, TapBehavior tapBehavior, boolean z, boolean z2) {
        Icon iconCreateWithResource;
        PendingIntent broadcast;
        boolean z3;
        String str2;
        context.getClass();
        String str3 = saVar.b;
        tapBehavior.getClass();
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager.getNotificationChannel("nowbridge_live_updates_v1") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("nowbridge_live_updates_v1", "实时窗活动", 3);
            notificationChannel.setDescription("将验证码、取件码、外卖、打车、出行与进度转换为实时窗胶囊");
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationChannel.setShowBadge(false);
            notificationChannel.setLockscreenVisibility(1);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        o31 o31Var = lo1.a;
        String strB = lo1.b(parsedEvent.getPillText(), bridgeSettings.getMaxPillVisualWidth());
        if (strB.length() == 0) {
            strB = lo1.b(str3, bridgeSettings.getMaxPillVisualWidth());
        }
        int color = bridgeSettings.getDynamicBrandColor() ? saVar.d : Color.parseColor("#1976D2");
        Notification.Builder category = new Notification.Builder(context, "nowbridge_live_updates_v1").setContentTitle(parsedEvent.getTitle()).setContentText(parsedEvent.getSubtitle()).setSubText(str3).setColor(color).setOngoing(true).setOnlyAlertOnce(true).setShowWhen(false).setVisibility(1).setCategory((parsedEvent.getProgress() != null || parsedEvent.getIndeterminate()) ? "progress" : "status");
        category.getClass();
        if (z2) {
            category.setRequestPromotedOngoing(true);
        }
        if (!hh1.X(strB)) {
            category.setShortCriticalText(strB);
        }
        if (icon == null) {
            iconCreateWithResource = Icon.createWithResource(context, L(parsedEvent.getScene()));
            iconCreateWithResource.getClass();
        } else {
            iconCreateWithResource = icon;
        }
        category.setSmallIcon(iconCreateWithResource);
        Bitmap bitmap2 = bitmap == null ? saVar.c : bitmap;
        if (bitmap2 != null) {
            category.setLargeIcon(bitmap2);
        }
        String aggregateKey = parsedEvent.getAggregateKey();
        int i2 = ts0.b[tapBehavior.ordinal()];
        if (i2 == 1) {
            broadcast = pendingIntent;
        } else if (i2 == 2) {
            Intent intent = new Intent(context, (Class<?>) BridgeActionReceiver.class);
            intent.setAction(BridgeActionReceiver.ACTION_DISMISS);
            intent.putExtra(BridgeActionReceiver.EXTRA_NOTIFICATION_ID, i);
            intent.putExtra(BridgeActionReceiver.EXTRA_AGGREGATE_KEY, aggregateKey);
            intent.putExtra(BridgeActionReceiver.EXTRA_SOURCE_KEY, str);
            intent.putExtra(BridgeActionReceiver.EXTRA_REMOVE_ORIGINAL, z);
            broadcast = PendingIntent.getBroadcast(context, i * 3, intent, 201326592);
        } else {
            if (i2 != 3) {
                vb.p();
                return null;
            }
            Intent intent2 = new Intent(context, (Class<?>) BridgeActionReceiver.class);
            intent2.setAction(BridgeActionReceiver.ACTION_OPEN_AND_DISMISS);
            intent2.putExtra(BridgeActionReceiver.EXTRA_NOTIFICATION_ID, i);
            intent2.putExtra(BridgeActionReceiver.EXTRA_AGGREGATE_KEY, aggregateKey);
            intent2.putExtra(BridgeActionReceiver.EXTRA_SOURCE_KEY, str);
            intent2.putExtra(BridgeActionReceiver.EXTRA_SOURCE_INTENT, pendingIntent);
            intent2.putExtra(BridgeActionReceiver.EXTRA_REMOVE_ORIGINAL, z);
            broadcast = PendingIntent.getBroadcast(context, i * 3, intent2, 201326592);
        }
        if (broadcast != null) {
            category.setContentIntent(broadcast);
        }
        String copyableCode = parsedEvent.getCopyableCode();
        if (copyableCode == null || hh1.X(copyableCode)) {
            z3 = true;
        } else {
            int i3 = ts0.a[parsedEvent.getScene().ordinal()];
            if (i3 == 1) {
                str2 = "复制并清除";
            } else if (i3 != 2) {
                str2 = i3 != 3 ? "复制" : "复制取餐码";
            } else {
                str2 = "复制取件码";
            }
            Intent intent3 = new Intent(context, (Class<?>) BridgeActionReceiver.class);
            z3 = true;
            intent3.setAction(BridgeActionReceiver.ACTION_COPY_AND_DISMISS);
            intent3.putExtra(BridgeActionReceiver.EXTRA_NOTIFICATION_ID, i);
            intent3.putExtra(BridgeActionReceiver.EXTRA_AGGREGATE_KEY, parsedEvent.getAggregateKey());
            intent3.putExtra(BridgeActionReceiver.EXTRA_SOURCE_KEY, str);
            intent3.putExtra(BridgeActionReceiver.EXTRA_COPY_CODE, copyableCode);
            intent3.putExtra(BridgeActionReceiver.EXTRA_IS_SENSITIVE_OTP, parsedEvent.getScene() == SceneType.OTP);
            intent3.putExtra(BridgeActionReceiver.EXTRA_REMOVE_ORIGINAL, z);
            category.addAction(new Notification.Action.Builder(Icon.createWithResource(context, R.drawable.ic_action_copy), str2, PendingIntent.getBroadcast(context, (i * 3) + 1, intent3, 201326592)).build());
        }
        if (tapBehavior == TapBehavior.OPEN_AND_KEEP || copyableCode == null) {
            Intent intent4 = new Intent(context, (Class<?>) BridgeActionReceiver.class);
            intent4.setAction(BridgeActionReceiver.ACTION_DISMISS);
            intent4.putExtra(BridgeActionReceiver.EXTRA_NOTIFICATION_ID, i);
            intent4.putExtra(BridgeActionReceiver.EXTRA_AGGREGATE_KEY, parsedEvent.getAggregateKey());
            intent4.putExtra(BridgeActionReceiver.EXTRA_SOURCE_KEY, str);
            intent4.putExtra(BridgeActionReceiver.EXTRA_REMOVE_ORIGINAL, z);
            category.addAction(new Notification.Action.Builder(Icon.createWithResource(context, R.drawable.ic_action_close), "清除", PendingIntent.getBroadcast(context, (i * 3) + 2, intent4, 201326592)).build());
        }
        if (parsedEvent.getProgress() != null || parsedEvent.getIndeterminate()) {
            boolean useRichProgressStyle = bridgeSettings.getUseRichProgressStyle();
            if (parsedEvent.getIndeterminate()) {
                boolean z4 = z3;
                category.setProgress(0, 0, z4);
                category.setStyle(new Notification.ProgressStyle().setProgressIndeterminate(z4).setStyledByProgress(z4));
            } else {
                Integer progress = parsedEvent.getProgress();
                int iO = zr.o(progress != null ? progress.intValue() : 0, 0, 100);
                category.setProgress(100, iO, false);
                Notification.ProgressStyle progress2 = new Notification.ProgressStyle().setProgress(iO);
                progress2.getClass();
                if (useRichProgressStyle) {
                    progress2.setStyledByProgress(false);
                    int iArgb = Color.argb(80, Color.red(color), Color.green(color), Color.blue(color));
                    Integer stageCount = parsedEvent.getStageCount();
                    int i4 = 0;
                    int iO2 = zr.o(stageCount != null ? stageCount.intValue() : 0, 0, 5);
                    if (iO2 >= 3) {
                        int i5 = 100 / iO2;
                        int i6 = 0;
                        while (i4 < iO2) {
                            int i7 = i4 == iO2 + (-1) ? 100 - i6 : i5;
                            progress2.addProgressSegment(new Notification.ProgressStyle.Segment(i7).setColor(i6 < iO ? color : iArgb));
                            if (1 <= i4 && i4 < iO2) {
                                progress2.addProgressPoint(new Notification.ProgressStyle.Point(i6).setColor(i6 <= iO ? color : iArgb));
                            }
                            i6 += i7;
                            i4++;
                        }
                    } else {
                        if (iO > 0) {
                            progress2.addProgressSegment(new Notification.ProgressStyle.Segment(iO).setColor(color));
                        }
                        if (iO < 100) {
                            progress2.addProgressSegment(new Notification.ProgressStyle.Segment(100 - iO).setColor(iArgb));
                        }
                    }
                    progress2.setProgressTrackerIcon(Icon.createWithResource(context, L(parsedEvent.getScene())));
                    category.setStyle(progress2);
                } else {
                    progress2.setStyledByProgress(true);
                    category.setStyle(progress2);
                }
            }
        } else {
            category.setStyle(new Notification.BigTextStyle().setBigContentTitle(parsedEvent.getTitle()).bigText(parsedEvent.getSubtitle())).getClass();
        }
        Notification notificationBuild = category.build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public static final w91 l(w91 w91Var, r50 r50Var, int i) {
        return new w91(((rn1) r50Var.e).a(i), i, w91Var.c);
    }

    public static final xp0 m(rg1 rg1Var, w50 w50Var) {
        Object value = rg1Var.getValue();
        Object obj = ez.d;
        boolean zH = w50Var.h(obj) | w50Var.h(rg1Var);
        Object objK = w50Var.K();
        up upVar = null;
        Object obj2 = tn.a;
        if (zH || objK == obj2) {
            objK = new f(obj, rg1Var, upVar, 21);
            w50Var.e0(objK);
        }
        d50 d50Var = (d50) objK;
        Object objK2 = w50Var.K();
        if (objK2 == obj2) {
            objK2 = zr.R(value);
            w50Var.e0(objK2);
        }
        xp0 xp0Var = (xp0) objK2;
        boolean zH2 = w50Var.h(d50Var);
        Object objK3 = w50Var.K();
        if (zH2 || objK3 == obj2) {
            objK3 = new mf1(d50Var, xp0Var, upVar, 1);
            w50Var.e0(objK3);
        }
        ic0.i(rg1Var, obj, (d50) objK3, w50Var);
        return xp0Var;
    }

    public static StaticLayout n(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            ea0.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            ea0.a("invalid end value");
        }
        if (i3 < 0) {
            ea0.a("invalid maxLines value");
        }
        if (i < 0) {
            ea0.a("invalid width value");
        }
        if (i4 < 0) {
            ea0.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        builderObtain.setUseLineSpacingFromFallbacks(true);
        builderObtain.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        builderObtain.setUseBoundsForWidth(false);
        return builderObtain.build();
    }

    public static int o(HandwritingGesture handwritingGesture, pq0 pq0Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        pq0Var.i(new xl(fallbackText, 1));
        return 5;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object p(s10 s10Var, d50 d50Var, vp vpVar) throws Throwable {
        c20 c20Var;
        o31 o31Var;
        a e;
        cv cvVar;
        xy xyVar = yq1.m;
        if (vpVar instanceof c20) {
            c20Var = (c20) vpVar;
            int i = c20Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c20Var.j = i - Integer.MIN_VALUE;
            } else {
                c20Var = new c20(vpVar);
            }
        } else {
            c20Var = new c20(vpVar);
        }
        Object obj = c20Var.i;
        Object obj2 = fr.d;
        int i2 = c20Var.j;
        int i3 = 1;
        if (i2 == 0) {
            yq.a0(obj);
            o31 o31Var2 = new o31();
            o31Var2.e = xyVar;
            cv cvVar2 = new cv(i3);
            cvVar2.f = d50Var;
            cvVar2.e = o31Var2;
            VarHandle.storeStoreFence();
            try {
                c20Var.g = o31Var2;
                c20Var.h = cvVar2;
                c20Var.j = 1;
                if (s10Var.a(cvVar2, c20Var) == obj2) {
                    return obj2;
                }
                o31Var = o31Var2;
            } catch (a e2) {
                o31Var = o31Var2;
                e = e2;
                cvVar = cvVar2;
                if (e.d == cvVar) {
                    throw e;
                }
                sq sqVar = c20Var.e;
                sqVar.getClass();
                er.u(sqVar);
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cvVar = c20Var.h;
            o31Var = c20Var.g;
            try {
                yq.a0(obj);
            } catch (a e3) {
                e = e3;
                if (e.d == cvVar) {
                    throw e;
                }
                sq sqVar2 = c20Var.e;
                sqVar2.getClass();
                er.u(sqVar2);
            }
        }
        Object obj3 = o31Var.e;
        if (obj3 != xyVar) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    public static final boolean q(fo1 fo1Var) {
        mz0 mz0Var;
        a01 a01Var = fo1Var.c;
        zy zyVarA = (a01Var == null || (mz0Var = a01Var.b) == null) ? null : zy.a(mz0Var.b);
        boolean z = false;
        if (zyVarA != null && zyVarA.a == 1) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class r(ek ekVar) {
        Class cls = ekVar.a;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    public static final int s(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static final q01 t(View view) {
        q01 q01Var = (q01) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (q01Var != null) {
            return q01Var;
        }
        q01 q01Var2 = new q01();
        q01Var2.a = new ArrayList();
        VarHandle.storeStoreFence();
        view.setTag(R.id.pooling_container_listener_holder_tag, q01Var2);
        return q01Var2;
    }

    public static final long u(long j) {
        if (j < 0) {
            y91 y91Var = qx.d;
            return qx.f;
        }
        y91 y91Var2 = qx.d;
        return qx.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void v(hx hxVar) {
        if (((rn0) hxVar).d.q) {
            yq.S(hxVar, 1).d1();
        }
    }

    public static final boolean w(ua1 ua1Var) {
        pa1 pa1VarK = ua1Var.k();
        return pa1VarK.d.c(za1.B);
    }

    public static final boolean x(float f, float f2, g6 g6Var) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        g6 g6VarA = i6.a();
        gx0[] gx0VarArr = gx0.d;
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            i6.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = g6VarA.b;
        if (rectF == null) {
            rectF = new RectF();
            g6VarA.b = rectF;
        }
        rectF.set(f3, f4, f5, f6);
        Path path = g6VarA.a;
        RectF rectF2 = g6VarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        g6 g6VarA2 = i6.a();
        g6VarA2.e(g6Var, g6VarA, 1);
        boolean zIsEmpty = g6VarA2.a.isEmpty();
        g6VarA2.f();
        g6VarA.f();
        return !zIsEmpty;
    }

    public static final boolean y(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    public static final boolean z(z51 z51Var) {
        long j = z51Var.e;
        return (j >>> 32) == (4294967295L & j) && j == z51Var.f && j == z51Var.g && j == z51Var.h;
    }
}
