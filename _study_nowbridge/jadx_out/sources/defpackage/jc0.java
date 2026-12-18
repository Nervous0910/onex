package defpackage;

import android.R;
import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.invoke.VarHandle;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jc0 {
    public static w80 A;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final xy e = new xy("RESUME_TOKEN");
    public static final vm f = new vm(-1571120048, false, new wm());
    public static final vm g = new vm(-1455401925, false, new xm(0));
    public static final vm h = new vm(1409933262, false, new xm(10));
    public static final vm i = new vm(525073180, false, new ul(27));
    public static final vm j = new vm(-1230319734, false, new ul(28));
    public static final vm k = new vm(-930998926, false, new xm(11));
    public static final k30 l = new k30(9);
    public static final c90 m = new c90(false);
    public static final y6 n = new y6(2);
    public static final xy o = new xy("COMPLETING_ALREADY");
    public static final xy p = new xy("COMPLETING_WAITING_CHILDREN");
    public static final xy q = new xy("COMPLETING_RETRY");
    public static final xy r = new xy("TOO_LATE_TO_CANCEL");
    public static final xy s = new xy("SEALED");
    public static final az t = new az(false);
    public static final az u = new az(true);
    public static final StackTraceElement[] v = new StackTraceElement[0];
    public static final byte[] w = {112, 114, 111, 0};
    public static final byte[] x = {112, 114, 109, 0};
    public static final Object y = new Object();
    public static final p71 z = new p71(15);

    public static eu[] A(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, eu[] euVarArr) {
        eu euVar;
        if (byteArrayInputStream.available() == 0) {
            return new eu[0];
        }
        if (i2 != euVarArr.length) {
            vb.g("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            er.U(byteArrayInputStream, 2);
            String str = new String(er.S(byteArrayInputStream, (int) er.U(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jU = er.U(byteArrayInputStream, 4);
            int iU = (int) er.U(byteArrayInputStream, 2);
            if (euVarArr.length <= 0) {
                euVar = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i4 = 0;
            while (true) {
                if (i4 >= euVarArr.length) {
                    euVar = null;
                    break;
                }
                if (euVarArr[i4].b.equals(strSubstring)) {
                    euVar = euVarArr[i4];
                    break;
                }
                i4++;
            }
            if (euVar == null) {
                vb.g("Missing profile key: ".concat(str));
                return null;
            }
            euVar.d = jU;
            int[] iArrX = x(byteArrayInputStream, iU);
            if (Arrays.equals(bArr, em0.z)) {
                euVar.e = iU;
                euVar.h = iArrX;
            }
        }
        return euVarArr;
    }

    public static eu[] B(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, em0.w)) {
            vb.g("Unsupported version");
            return null;
        }
        int iU = (int) er.U(fileInputStream, 1);
        byte[] bArrT = er.T(fileInputStream, (int) er.U(fileInputStream, 4), (int) er.U(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            vb.g("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrT);
        try {
            eu[] euVarArrC = C(byteArrayInputStream, str, iU);
            byteArrayInputStream.close();
            return euVarArrC;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static eu[] C(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new eu[0];
        }
        eu[] euVarArr = new eu[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iU = (int) er.U(byteArrayInputStream, 2);
            int iU2 = (int) er.U(byteArrayInputStream, 2);
            long jU = er.U(byteArrayInputStream, 4);
            long jU2 = er.U(byteArrayInputStream, 4);
            long jU3 = er.U(byteArrayInputStream, 4);
            String str2 = new String(er.S(byteArrayInputStream, iU), StandardCharsets.UTF_8);
            int i5 = (int) jU;
            int i6 = (int) jU3;
            TreeMap treeMap = new TreeMap();
            eu euVar = new eu();
            euVar.a = str;
            euVar.b = str2;
            euVar.c = jU2;
            euVar.d = 0L;
            euVar.e = iU2;
            euVar.f = i5;
            euVar.g = i6;
            euVar.h = new int[iU2];
            euVar.i = treeMap;
            VarHandle.storeStoreFence();
            euVarArr[i4] = euVar;
        }
        int i7 = 0;
        while (i7 < i2) {
            eu euVar2 = euVarArr[i7];
            int iAvailable = byteArrayInputStream.available();
            int i8 = euVar2.f;
            int i9 = euVar2.g;
            TreeMap treeMap2 = euVar2.i;
            int i10 = iAvailable - i8;
            int iU3 = i3;
            while (byteArrayInputStream.available() > i10) {
                iU3 += (int) er.U(byteArrayInputStream, 2);
                treeMap2.put(Integer.valueOf(iU3), 1);
                int iU4 = (int) er.U(byteArrayInputStream, 2);
                while (iU4 > 0) {
                    er.U(byteArrayInputStream, 2);
                    int iU5 = (int) er.U(byteArrayInputStream, 1);
                    if (iU5 != 6 && iU5 != 7) {
                        while (iU5 > 0) {
                            er.U(byteArrayInputStream, 1);
                            int i11 = i3;
                            int i12 = i7;
                            for (int iU6 = (int) er.U(byteArrayInputStream, 1); iU6 > 0; iU6--) {
                                er.U(byteArrayInputStream, 2);
                            }
                            iU5--;
                            i7 = i12;
                            i3 = i11;
                        }
                    }
                    iU4--;
                    i7 = i7;
                    i3 = i3;
                }
            }
            int i13 = i3;
            int i14 = i7;
            if (byteArrayInputStream.available() != i10) {
                vb.g("Read too much data during profile line parse");
                return null;
            }
            euVar2.h = x(byteArrayInputStream, euVar2.e);
            BitSet bitSetValueOf = BitSet.valueOf(er.S(byteArrayInputStream, (((i9 * 2) + 7) & (-8)) / 8));
            for (int i15 = i13; i15 < i9; i15++) {
                int i16 = bitSetValueOf.get(i15) ? 2 : i13;
                if (bitSetValueOf.get(i15 + i9)) {
                    i16 |= 4;
                }
                if (i16 != 0) {
                    Integer numValueOf = (Integer) treeMap2.get(Integer.valueOf(i15));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i13);
                    }
                    treeMap2.put(Integer.valueOf(i15), Integer.valueOf(i16 | numValueOf.intValue()));
                }
            }
            i7 = i14 + 1;
            i3 = i13;
        }
        return euVarArr;
    }

    public static final void D(ke1 ke1Var, int i2, Object obj) {
        int iG = ke1Var.g(i2);
        Object[] objArr = ke1Var.c;
        Object obj2 = objArr[iG];
        objArr[iG] = tn.a;
        if (obj == obj2) {
            return;
        }
        vn.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void E(List list, int i2, int i3) {
        int iM = m(i2, list);
        if (iM < 0) {
            iM = -(iM + 1);
        }
        while (iM < list.size() && ((rc0) list.get(iM)).b < i3) {
        }
    }

    public static void F(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static void G(String str) {
        em emVar = new em(m4.l("lateinit property ", str, " has not been initialized"));
        F(emVar, jc0.class.getName());
        throw emVar;
    }

    public static String H(long j2) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.intBitsToFloat(i3)) {
            return m4.l("CornerRadius.circular(", yq.b0(Float.intBitsToFloat(i2)), ")");
        }
        return "CornerRadius.elliptical(" + yq.b0(Float.intBitsToFloat(i2)) + ", " + yq.b0(Float.intBitsToFloat(i3)) + ")";
    }

    public static final sn0 I(boolean z2, cp0 cp0Var, boolean z3, u51 u51Var, z40 z40Var) {
        ap1 ap1Var = new ap1();
        ap1Var.a = z2;
        ap1Var.b = cp0Var;
        ap1Var.c = z3;
        ap1Var.d = u51Var;
        ap1Var.e = z40Var;
        VarHandle.storeStoreFence();
        return ym0.a.c(ap1Var);
    }

    public static boolean J(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, eu[] euVarArr) throws IOException {
        int i2;
        long j2;
        int length;
        byte[] bArr2 = em0.z;
        byte[] bArr3 = em0.y;
        byte[] bArr4 = em0.v;
        int i3 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = em0.w;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrI = i(euVarArr, bArr5);
                er.g0(byteArrayOutputStream, euVarArr.length, 1);
                er.g0(byteArrayOutputStream, bArrI.length, 4);
                byte[] bArrQ = er.q(bArrI);
                er.g0(byteArrayOutputStream, bArrQ.length, 4);
                byteArrayOutputStream.write(bArrQ);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                er.g0(byteArrayOutputStream, euVarArr.length, 1);
                for (eu euVar : euVarArr) {
                    int size = euVar.i.size() * 4;
                    String strP = p(euVar.a, euVar.b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    er.h0(byteArrayOutputStream, strP.getBytes(charset).length);
                    er.h0(byteArrayOutputStream, euVar.h.length);
                    er.g0(byteArrayOutputStream, size, 4);
                    er.g0(byteArrayOutputStream, euVar.c, 4);
                    byteArrayOutputStream.write(strP.getBytes(charset));
                    Iterator it = euVar.i.keySet().iterator();
                    while (it.hasNext()) {
                        er.h0(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        er.h0(byteArrayOutputStream, 0);
                    }
                    for (int i4 : euVar.h) {
                        er.h0(byteArrayOutputStream, i4);
                    }
                }
                return true;
            }
            byte[] bArr6 = em0.x;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrI2 = i(euVarArr, bArr6);
                er.g0(byteArrayOutputStream, euVarArr.length, 1);
                er.g0(byteArrayOutputStream, bArrI2.length, 4);
                byte[] bArrQ2 = er.q(bArrI2);
                er.g0(byteArrayOutputStream, bArrQ2.length, 4);
                byteArrayOutputStream.write(bArrQ2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            er.h0(byteArrayOutputStream, euVarArr.length);
            for (eu euVar2 : euVarArr) {
                String str = euVar2.a;
                TreeMap treeMap = euVar2.i;
                String strP2 = p(str, euVar2.b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                er.h0(byteArrayOutputStream, strP2.getBytes(charset2).length);
                er.h0(byteArrayOutputStream, treeMap.size());
                er.h0(byteArrayOutputStream, euVar2.h.length);
                er.g0(byteArrayOutputStream, euVar2.c, 4);
                byteArrayOutputStream.write(strP2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    er.h0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i5 : euVar2.h) {
                    er.h0(byteArrayOutputStream, i5);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            er.h0(byteArrayOutputStream2, euVarArr.length);
            int i6 = 2;
            int i7 = 2;
            for (eu euVar3 : euVarArr) {
                er.g0(byteArrayOutputStream2, euVar3.c, 4);
                er.g0(byteArrayOutputStream2, euVar3.d, 4);
                er.g0(byteArrayOutputStream2, euVar3.g, 4);
                String strP3 = p(euVar3.a, euVar3.b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strP3.getBytes(charset3).length;
                er.h0(byteArrayOutputStream2, length2);
                i7 = i7 + 14 + length2;
                byteArrayOutputStream2.write(strP3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i7 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray.length);
            }
            gw1 gw1Var = new gw1(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(gw1Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i8 = 0;
            int i9 = 0;
            while (i8 < euVarArr.length) {
                try {
                    eu euVar4 = euVarArr[i8];
                    er.h0(byteArrayOutputStream3, i8);
                    er.h0(byteArrayOutputStream3, euVar4.e);
                    i9 = i9 + 4 + (euVar4.e * i6);
                    int[] iArr = euVar4.h;
                    int length3 = iArr.length;
                    int i10 = i3;
                    while (i3 < length3) {
                        int i11 = iArr[i3];
                        er.h0(byteArrayOutputStream3, i11 - i10);
                        i3++;
                        i6 = i6;
                        i10 = i11;
                    }
                    i8++;
                    i3 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i12 = i6;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i9 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray2.length);
            }
            gw1 gw1Var2 = new gw1(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(gw1Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i13 = 0;
            for (int i14 = 0; i14 < euVarArr.length; i14++) {
                try {
                    eu euVar5 = euVarArr[i14];
                    Iterator it3 = euVar5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        R(byteArrayOutputStream5, iIntValue, euVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            S(byteArrayOutputStream6, euVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            er.h0(byteArrayOutputStream4, i14);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i15 = i13 + 6;
                            er.g0(byteArrayOutputStream4, length4, 4);
                            er.h0(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i13 = i15 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            gw1 gw1Var3 = new gw1(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(gw1Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            er.g0(byteArrayOutputStream, arrayList.size(), 4);
            int i16 = 0;
            while (i16 < arrayList.size()) {
                gw1 gw1Var4 = (gw1) arrayList.get(i16);
                int i17 = gw1Var4.a;
                byte[] bArr7 = gw1Var4.b;
                if (i17 != 1) {
                    i2 = i12;
                    if (i17 == i2) {
                        j2 = 1;
                    } else if (i17 == 3) {
                        j2 = 2;
                    } else if (i17 == 4) {
                        j2 = 3;
                    } else {
                        if (i17 != 5) {
                            throw null;
                        }
                        j2 = 4;
                    }
                } else {
                    i2 = i12;
                    j2 = 0;
                }
                er.g0(byteArrayOutputStream, j2, 4);
                er.g0(byteArrayOutputStream, size2, 4);
                if (gw1Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrQ3 = er.q(bArr7);
                    arrayList2.add(bArrQ3);
                    er.g0(byteArrayOutputStream, bArrQ3.length, 4);
                    er.g0(byteArrayOutputStream, length5, 4);
                    length = bArrQ3.length;
                } else {
                    arrayList2.add(bArr7);
                    er.g0(byteArrayOutputStream, bArr7.length, 4);
                    er.g0(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i16++;
                i12 = i2;
            }
            for (int i18 = 0; i18 < arrayList2.size(); i18++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i18));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static final boolean K(Throwable th, o40 o40Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = vc0.a;
        fu fuVar = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = jz0.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = gz.d;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (((Throwable) listAsList.get(i2)) instanceof fu) {
                return false;
            }
        }
        try {
            kn knVar = (kn) o40Var.a();
            if (knVar != null) {
                boolean z3 = knVar.b;
                List list = knVar.a;
                if (z3) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        ((mn) list.get(i3)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z2 = true;
                }
            }
            if (z2) {
                knVar.getClass();
                fuVar = new fu(knVar);
            }
        } catch (Throwable th2) {
            fuVar = th2;
        }
        if (fuVar != null) {
            vr.h(th, fuVar);
        }
        return z2;
    }

    public static final Object L(Object obj) {
        h90 h90Var = obj instanceof h90 ? (h90) obj : null;
        return h90Var != null ? h90Var.a : obj;
    }

    public static final void M() {
        throw new UnsupportedOperationException();
    }

    public static final Object N(sq sqVar, d50 d50Var, vp vpVar) throws Throwable {
        Unsafe unsafe;
        long j2;
        Object objL;
        sq sqVarE = vpVar.e();
        sq sqVarI = !((Boolean) sqVar.p(new zm(6), Boolean.FALSE)).booleanValue() ? sqVarE.i(sqVar) : jw1.o(sqVarE, sqVar, false);
        er.u(sqVarI);
        if (sqVarI == sqVarE) {
            i81 i81Var = new i81(vpVar, sqVarI);
            objL = zl1.n(i81Var, true, i81Var, d50Var);
        } else {
            y1 y1Var = y1.A;
            if (d(sqVarI.l(y1Var), sqVarE.l(y1Var))) {
                ei eiVar = ei.f;
                or1 or1Var = new or1(vpVar, sqVarI.l(eiVar) == null ? sqVarI.i(eiVar) : sqVarI);
                or1Var.h = new ThreadLocal();
                if (!(vpVar.e().l(y1Var) instanceof uq)) {
                    Object objI0 = ic0.i0(sqVarI, null);
                    ic0.a0(sqVarI, objI0);
                    or1Var.m0(sqVarI, objI0);
                }
                VarHandle.storeStoreFence();
                sq sqVar2 = or1Var.f;
                Object objI1 = ic0.i0(sqVar2, null);
                try {
                    Object objN = zl1.n(or1Var, true, or1Var, d50Var);
                    ic0.a0(sqVar2, objI1);
                    objL = objN;
                } catch (Throwable th) {
                    ic0.a0(sqVar2, objI1);
                    throw th;
                }
            } else {
                mu muVar = new mu(vpVar, sqVarI);
                try {
                    em0.B(xq.v(xq.m(muVar, muVar, d50Var)), ur1.a);
                    do {
                        unsafe = lc.a;
                        j2 = mu.h;
                        int intVolatile = unsafe.getIntVolatile(muVar, j2);
                        if (intVolatile != 0) {
                            if (intVolatile != 2) {
                                vb.g("Already suspended");
                                return null;
                            }
                            objL = L(muVar.N());
                            if (objL instanceof dm) {
                                throw ((dm) objL).a;
                            }
                        }
                    } while (!unsafe.compareAndSwapInt(muVar, j2, 0, 1));
                    objL = fr.d;
                } catch (Throwable th2) {
                    Throwable th3 = th2;
                    if (th3 instanceof ku) {
                        th3 = ((ku) th3).d;
                    }
                    muVar.g(yq.t(th3));
                    throw th3;
                }
            }
        }
        fr frVar = fr.d;
        return objL;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object O(sq sqVar, Object obj, Object obj2, d50 d50Var, up upVar) throws Throwable {
        si siVar;
        Object objI0;
        Object objH;
        if (upVar instanceof si) {
            siVar = (si) upVar;
            int i2 = siVar.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                siVar.k = i2 - Integer.MIN_VALUE;
            } else {
                siVar = new si(upVar);
            }
        } else {
            siVar = new si(upVar);
        }
        Object obj3 = siVar.j;
        Object obj4 = fr.d;
        int i3 = siVar.k;
        if (i3 != 0) {
            if (i3 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj5 = siVar.i;
            sq sqVar2 = siVar.h;
            try {
                yq.a0(obj3);
                objI0 = obj5;
                sqVar = sqVar2;
                ic0.a0(sqVar, objI0);
                return obj3;
            } catch (Throwable th) {
                objI0 = obj5;
                sqVar = sqVar2;
                th = th;
                ic0.a0(sqVar, objI0);
                throw th;
            }
        }
        yq.a0(obj3);
        objI0 = ic0.i0(sqVar, obj2);
        try {
            siVar.g = obj;
            siVar.h = sqVar;
            siVar.i = objI0;
            siVar.k = 1;
            ig1 ig1Var = new ig1();
            ig1Var.d = siVar;
            ig1Var.e = sqVar;
            VarHandle.storeStoreFence();
            if (d50Var == null) {
                objH = xq.M(d50Var, obj, ig1Var);
            } else {
                yq1.m(2, d50Var);
                objH = d50Var.h(obj, ig1Var);
            }
            obj3 = objH;
            if (obj3 == obj4) {
                return obj4;
            }
            ic0.a0(sqVar, objI0);
            return obj3;
        } catch (Throwable th2) {
            th = th2;
            ic0.a0(sqVar, objI0);
            throw th;
        }
    }

    public static void P(ByteArrayOutputStream byteArrayOutputStream, eu euVar) throws IOException {
        S(byteArrayOutputStream, euVar);
        int i2 = euVar.g;
        int[] iArr = euVar.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            er.h0(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : euVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void Q(ByteArrayOutputStream byteArrayOutputStream, eu euVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        er.h0(byteArrayOutputStream, str.getBytes(charset).length);
        er.h0(byteArrayOutputStream, euVar.e);
        er.g0(byteArrayOutputStream, euVar.f, 4);
        er.g0(byteArrayOutputStream, euVar.c, 4);
        er.g0(byteArrayOutputStream, euVar.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void R(ByteArrayOutputStream byteArrayOutputStream, int i2, eu euVar) throws IOException {
        int i3 = euVar.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : euVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void S(ByteArrayOutputStream byteArrayOutputStream, eu euVar) {
        int i2 = 0;
        for (Map.Entry entry : euVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                er.h0(byteArrayOutputStream, iIntValue - i2);
                er.h0(byteArrayOutputStream, 0);
                i2 = iIntValue;
            }
        }
    }

    public static final void a(sn0 sn0Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        w50Var.W(2064964257);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(sn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(vmVar) ? 32 : 16;
        }
        int i4 = 0;
        if (w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            b(sn0Var, vmVar, w50Var, ((i3 << 3) & 896) | (i3 & 14) | 48);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v7 v7Var = new v7(i4);
            v7Var.e = sn0Var;
            v7Var.f = vmVar;
            v7Var.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = v7Var;
        }
    }

    public static final void b(sn0 sn0Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        w50Var.W(771959668);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(sn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(vmVar) ? 256 : 128;
        }
        int i4 = 0;
        int i5 = 1;
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (objK == obj) {
                Object bx0Var = new bx0(null, y1.O);
                w50Var.e0(bx0Var);
                objK = bx0Var;
            }
            xp0 xp0Var = (xp0) objK;
            Object objK2 = w50Var.K();
            Object obj2 = objK2;
            if (objK2 == obj) {
                w7 w7Var = new w7(i4);
                w7Var.e = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(w7Var);
                obj2 = w7Var;
            }
            i21 i21VarA = zk1.b.a(w((o40) obj2, w50Var, 0));
            x7 x7Var = new x7(i4);
            x7Var.e = sn0Var;
            x7Var.f = xp0Var;
            x7Var.g = vmVar;
            VarHandle.storeStoreFence();
            k4.b(i21VarA, k4.F(-291176396, x7Var, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v7 v7Var = new v7(i5);
            v7Var.e = sn0Var;
            v7Var.f = vmVar;
            v7Var.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = v7Var;
        }
    }

    public static boolean c(float f2, Float f3) {
        return f3 != null && f2 == f3.floatValue();
    }

    public static boolean d(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final sn0 e(sn0 sn0Var, long j2, ac1 ac1Var) {
        gd gdVar = new gd();
        gdVar.a = j2;
        gdVar.b = 1.0f;
        gdVar.c = ac1Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(gdVar);
    }

    public static final void f(ge1 ge1Var, ArrayList arrayList, int i2) {
        boolean zL = ge1Var.l(i2);
        int[] iArr = ge1Var.b;
        if (zL) {
            arrayList.add(ge1Var.n(i2));
            return;
        }
        int iB = je1.b(iArr, i2) + i2;
        for (int i3 = i2 + 1; i3 < iB; i3 += iArr[(i3 * 5) + 3]) {
            f(ge1Var, arrayList, i3);
        }
    }

    public static int g(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static int h(long j2, long j3) {
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public static byte[] i(eu[] euVarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (eu euVar : euVarArr) {
            length += ((((euVar.g * 2) + 7) & (-8)) / 8) + (euVar.e * 2) + p(euVar.a, euVar.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + euVar.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, em0.x)) {
            int length2 = euVarArr.length;
            while (i2 < length2) {
                eu euVar2 = euVarArr[i2];
                Q(byteArrayOutputStream, euVar2, p(euVar2.a, euVar2.b, bArr));
                P(byteArrayOutputStream, euVar2);
                i2++;
            }
        } else {
            for (eu euVar3 : euVarArr) {
                Q(byteArrayOutputStream, euVar3, p(euVar3.a, euVar3.b, bArr));
            }
            int length3 = euVarArr.length;
            while (i2 < length3) {
                P(byteArrayOutputStream, euVarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static boolean j(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = j(file2) && z2;
        }
        return z2;
    }

    public static void k(q4 q4Var, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        wa1 wa1Var;
        ua1 ua1Var;
        z40 z40Var;
        int size = longSparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            long jKeyAt = longSparseArray.keyAt(i2);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (wa1Var = (wa1) q4Var.g().b((int) jKeyAt)) != null && (ua1Var = wa1Var.a) != null) {
                Object objG = ua1Var.d.d.g(oa1.l);
                if (objG == null) {
                    objG = null;
                }
                p0 p0Var = (p0) objG;
                if (p0Var != null && (z40Var = (z40) p0Var.b) != null) {
                }
            }
        }
    }

    public static final boolean l(long j2, long j3) {
        return j2 == j3;
    }

    public static final int m(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int iG = g(((rc0) list.get(i4)).b, i2);
            if (iG < 0) {
                i3 = i4 + 1;
            } else {
                if (iG <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static long n(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i4, 262142);
        int iMin2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    xo.l(i7);
                    vb.j();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return xo.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long o(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i2, 262142);
        int iMin2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    xo.l(i7);
                    vb.j();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return xo.a(iMin, iMin2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }

    public static String p(String str, String str2, byte[] bArr) {
        byte[] bArr2 = em0.y;
        byte[] bArr3 = em0.z;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder(str);
                sb.append((Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!");
                sb.append(str2);
                return sb.toString();
            }
        }
        return str2;
    }

    public static long q(Context context, int i2) {
        return wr.c(context.getResources().getColor(i2, context.getTheme()));
    }

    public static final int r(jc jcVar, Object obj, int i2) {
        int i3 = jcVar.f;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iN = wr.n(jcVar.d, i3, i2);
            if (iN < 0 || d(obj, jcVar.e[iN])) {
                return iN;
            }
            int i4 = iN + 1;
            while (i4 < i3 && jcVar.d[i4] == i2) {
                if (d(obj, jcVar.e[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iN - 1; i5 >= 0 && jcVar.d[i5] == i2; i5--) {
                if (d(obj, jcVar.e[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final kg1 s(dr drVar, sq sqVar, hr hrVar, d50 d50Var) {
        kg1 kg1Var;
        sq sqVarO = jw1.o(drVar.f(), sqVar, true);
        ws wsVar = pu.a;
        if (sqVarO != wsVar && sqVarO.l(y1.A) == null) {
            sqVarO = sqVarO.i(wsVar);
        }
        hrVar.getClass();
        if (hrVar == hr.e) {
            lh0 lh0Var = new lh0(sqVarO, false);
            lh0Var.g = xq.m(lh0Var, lh0Var, d50Var);
            VarHandle.storeStoreFence();
            kg1Var = lh0Var;
        } else {
            kg1Var = new kg1(sqVarO, true);
        }
        kg1Var.i0(hrVar, kg1Var, d50Var);
        return kg1Var;
    }

    public static kg1 t(dr drVar, sq sqVar, d50 d50Var, int i2) {
        hr hrVar = hr.g;
        if ((i2 & 1) != 0) {
            sqVar = ez.d;
        }
        if ((i2 & 2) != 0) {
            hrVar = hr.d;
        }
        return s(drVar, sqVar, hrVar, d50Var);
    }

    public static final sn0 u(sn0 sn0Var, ag0 ag0Var) {
        su suVar = new su();
        suVar.a = ag0Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(suVar);
    }

    public static sn0 v(qr0 qr0Var) {
        tr0 tr0Var = new tr0();
        tr0Var.a = qr0Var;
        VarHandle.storeStoreFence();
        return tr0Var;
    }

    public static final u7 w(o40 o40Var, w50 w50Var, int i2) {
        View view = (View) w50Var.j(l4.f);
        boolean zF = w50Var.f(view);
        Object objK = w50Var.K();
        Object obj = tn.a;
        Object obj2 = objK;
        if (zF || objK == obj) {
            u7 u7Var = new u7();
            u7Var.a = view;
            u7Var.b = null;
            u7Var.c = o40Var;
            u7Var.d = new nq0();
            o7 o7Var = new o7(0);
            o7Var.e = u7Var;
            VarHandle.storeStoreFence();
            u7Var.e = new tf1(o7Var);
            o7 o7Var2 = new o7(1);
            o7Var2.e = u7Var;
            VarHandle.storeStoreFence();
            u7Var.f = o7Var2;
            o7 o7Var3 = new o7(2);
            o7Var3.e = u7Var;
            VarHandle.storeStoreFence();
            u7Var.g = o7Var3;
            VarHandle.storeStoreFence();
            w50Var.e0(u7Var);
            obj2 = u7Var;
        }
        u7 u7Var2 = (u7) obj2;
        boolean zH = w50Var.h(u7Var2);
        Object objK2 = w50Var.K();
        Object obj3 = objK2;
        if (zH || objK2 == obj) {
            o7 o7Var4 = new o7(3);
            o7Var4.e = u7Var2;
            VarHandle.storeStoreFence();
            w50Var.e0(o7Var4);
            obj3 = o7Var4;
        }
        ic0.e(u7Var2, (z40) obj3, w50Var);
        return u7Var2;
    }

    public static int[] x(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iU = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iU += (int) er.U(byteArrayInputStream, 2);
            iArr[i3] = iU;
        }
        return iArr;
    }

    public static eu[] y(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, eu[] euVarArr) throws IOException {
        byte[] bArr3 = em0.A;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, em0.B)) {
                vb.g("Unsupported meta version");
                return null;
            }
            int iU = (int) er.U(fileInputStream, 2);
            byte[] bArrT = er.T(fileInputStream, (int) er.U(fileInputStream, 4), (int) er.U(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                vb.g("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrT);
            try {
                eu[] euVarArrA = A(byteArrayInputStream, bArr2, iU, euVarArr);
                byteArrayInputStream.close();
                return euVarArrA;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(em0.v, bArr2)) {
            vb.g("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            vb.g("Unsupported meta version");
            return null;
        }
        int iU2 = (int) er.U(fileInputStream, 1);
        byte[] bArrT2 = er.T(fileInputStream, (int) er.U(fileInputStream, 4), (int) er.U(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            vb.g("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrT2);
        try {
            eu[] euVarArrZ = z(byteArrayInputStream2, iU2, euVarArr);
            byteArrayInputStream2.close();
            return euVarArrZ;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static eu[] z(ByteArrayInputStream byteArrayInputStream, int i2, eu[] euVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new eu[0];
        }
        if (i2 != euVarArr.length) {
            vb.g("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iU = (int) er.U(byteArrayInputStream, 2);
            iArr[i3] = (int) er.U(byteArrayInputStream, 2);
            strArr[i3] = new String(er.S(byteArrayInputStream, iU), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            eu euVar = euVarArr[i4];
            if (!euVar.b.equals(strArr[i4])) {
                vb.g("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            euVar.e = i5;
            euVar.h = x(byteArrayInputStream, i5);
        }
        return euVarArr;
    }
}
