package defpackage;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.TextUtils;
import java.lang.invoke.VarHandle;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cl implements tw0 {
    public static final k30 f = new k30(8);
    public static final ow0 g = new ow0();
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public cl(u9 u9Var, vt vtVar, r30 r30Var, fo1 fo1Var, List list, boolean z) {
        int i;
        u9 u9Var2 = u9Var;
        fo1 fo1Var2 = fo1Var;
        this.b = u9Var2;
        this.c = list;
        mh0[] mh0VarArr = mh0.d;
        ro0 ro0Var = new ro0(0);
        ro0Var.e = this;
        VarHandle.storeStoreFence();
        this.d = zr.O(ro0Var);
        ro0 ro0Var2 = new ro0(1);
        ro0Var2.e = this;
        VarHandle.storeStoreFence();
        this.e = zr.O(ro0Var2);
        vw0 vw0Var = fo1Var2.b;
        u9 u9Var3 = v9.a;
        ArrayList arrayList = u9Var2.g;
        String str = u9Var2.e;
        gz gzVar = gz.d;
        List listB0 = arrayList != null ? uk.b0(arrayList, new k30(6)) : gzVar;
        ArrayList arrayList2 = new ArrayList();
        cc ccVar = new cc();
        int size = listB0.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            t9 t9Var = (t9) listB0.get(i2);
            vw0 vw0VarA = vw0Var.a((vw0) t9Var.a);
            int i4 = t9Var.b;
            int i5 = t9Var.c;
            if (i4 > i5) {
                ea0.a("Reversed range is not supported");
            }
            while (i3 < i4 && !ccVar.isEmpty()) {
                t9 t9Var2 = (t9) ccVar.last();
                listB0 = listB0;
                int i6 = t9Var2.c;
                gzVar = gzVar;
                Object obj = t9Var2.a;
                if (i4 < i6) {
                    arrayList2.add(new t9(i3, i4, obj));
                    i3 = i4;
                } else {
                    int i7 = size;
                    arrayList2.add(new t9(i3, i6, obj));
                    i3 = t9Var2.c;
                    while (!ccVar.isEmpty() && i3 == ((t9) ccVar.last()).c) {
                        ccVar.removeLast();
                    }
                    size = i7;
                }
            }
            List list2 = listB0;
            gz gzVar2 = gzVar;
            int i8 = size;
            if (i3 < i4) {
                arrayList2.add(new t9(i3, i4, vw0Var));
                i3 = i4;
            }
            t9 t9Var3 = (t9) ccVar.f();
            if (t9Var3 != null) {
                int i9 = t9Var3.c;
                Object obj2 = t9Var3.a;
                int i10 = t9Var3.b;
                if (i10 == i4 && i9 == i5) {
                    ccVar.removeLast();
                    ccVar.addLast(new t9(i4, i5, ((vw0) obj2).a(vw0VarA)));
                } else if (i10 == i9) {
                    arrayList2.add(new t9(i10, i9, obj2));
                    ccVar.removeLast();
                    ccVar.addLast(new t9(i4, i5, vw0VarA));
                } else {
                    if (i9 < i5) {
                        throw new IllegalArgumentException();
                    }
                    ccVar.addLast(new t9(i4, i5, ((vw0) obj2).a(vw0VarA)));
                }
            } else {
                ccVar.addLast(new t9(i4, i5, vw0VarA));
            }
            i2++;
            listB0 = list2;
            gzVar = gzVar2;
            size = i8;
        }
        gz gzVar3 = gzVar;
        while (i3 <= str.length() && !ccVar.isEmpty()) {
            t9 t9Var4 = (t9) ccVar.last();
            Object obj3 = t9Var4.a;
            int i11 = t9Var4.c;
            arrayList2.add(new t9(i3, i11, obj3));
            while (!ccVar.isEmpty() && i11 == ((t9) ccVar.last()).c) {
                ccVar.removeLast();
            }
            i3 = i11;
        }
        if (i3 < str.length()) {
            arrayList2.add(new t9(i3, str.length(), vw0Var));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new t9(0, 0, vw0Var));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i12 = i;
        for (int size2 = arrayList2.size(); i12 < size2; size2 = size2) {
            t9 t9Var5 = (t9) arrayList2.get(i12);
            int i13 = t9Var5.b;
            int i14 = t9Var5.c;
            String strSubstring = i13 != i14 ? str.substring(i13, i14) : "";
            List listA = v9.a(u9Var2, i13, i14, new l0(16));
            u9 u9Var4 = new u9(strSubstring, listA == null ? gzVar3 : listA);
            vw0 vw0Var2 = (vw0) t9Var5.a;
            if (vw0Var2.b == 0) {
                vw0Var2 = new vw0(vw0Var2.a, vw0Var.b, vw0Var2.c, vw0Var2.d, vw0Var2.e, vw0Var2.f, vw0Var2.g, vw0Var2.h, vw0Var2.i);
            }
            fo1 fo1Var3 = new fo1(fo1Var2.a, vw0Var.a(vw0Var2));
            List list3 = u9Var4.d;
            List list4 = list3 == null ? gzVar3 : list3;
            List list5 = (List) this.c;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i15 = 0;
            while (i15 < size3) {
                t9 t9Var6 = (t9) list5.get(i15);
                int i16 = t9Var6.b;
                vw0 vw0Var3 = vw0Var;
                int i17 = t9Var6.c;
                if (v9.b(i13, i14, i16, i17)) {
                    if (i13 > i16 || i17 > i14) {
                        ea0.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new t9(i16 - i13, i17 - i13, t9Var6.a));
                }
                i15++;
                vw0Var = vw0Var3;
                list5 = list5;
            }
            f6 f6VarD = vr.d(strSubstring, fo1Var3, list4, vtVar, r30Var, arrayList4, z);
            sw0 sw0Var = new sw0();
            sw0Var.a = f6VarD;
            sw0Var.b = i13;
            sw0Var.c = i14;
            VarHandle.storeStoreFence();
            arrayList3.add(sw0Var);
            i12++;
            u9Var2 = u9Var;
            fo1Var2 = fo1Var;
            str = str;
        }
        this.a = arrayList3;
    }

    public static yy f(Bitmap bitmap) {
        yy yyVar = new yy();
        ArrayList arrayList = new ArrayList();
        yyVar.e = arrayList;
        yyVar.a = 16;
        yyVar.b = 12544;
        yyVar.c = -1;
        ArrayList arrayList2 = new ArrayList();
        yyVar.f = arrayList2;
        if (bitmap.isRecycled()) {
            vb.o("Bitmap is not valid");
            return null;
        }
        arrayList2.add(g);
        yyVar.d = bitmap;
        arrayList.add(ck1.d);
        arrayList.add(ck1.e);
        arrayList.add(ck1.f);
        arrayList.add(ck1.g);
        arrayList.add(ck1.h);
        arrayList.add(ck1.i);
        VarHandle.storeStoreFence();
        return yyVar;
    }

    public static void j(int[] iArr, int i, int i2, int i3) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (i4 & 31) | (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5);
                i2++;
            }
            return;
        }
        if (i != -1) {
            return;
        }
        while (i2 <= i3) {
            int i5 = iArr[i2];
            iArr[i2] = ((i5 >> 10) & 31) | ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5);
            i2++;
        }
    }

    public static int k(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    @Override // defpackage.tw0
    public float a() {
        return ((Number) ((rf0) this.d).getValue()).floatValue();
    }

    @Override // defpackage.tw0
    public boolean b() {
        ArrayList arrayList = (ArrayList) this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((sw0) arrayList.get(i)).a.b()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tw0
    public float c() {
        return ((Number) ((rf0) this.e).getValue()).floatValue();
    }

    public ci d(zc zcVar, o40 o40Var) {
        int i;
        int i2;
        int i3;
        m31 m31Var = new m31();
        m31Var.d = -1;
        synchronized (this.b) {
            Throwable th = (Throwable) this.c;
            if (th != null) {
                zcVar.b(th);
                return y1.s;
            }
            oc ocVar = (oc) this.a;
            do {
                i = ocVar.get();
                i2 = i + 1;
            } while (!ocVar.compareAndSet(i, i2));
            int i4 = 0;
            boolean z = (134217727 & i2) == 1;
            m31Var.d = (i2 >>> 27) & 15;
            ((lp0) this.d).a(zcVar);
            if (z && o40Var != null) {
                try {
                    o40Var.a();
                } catch (Throwable th2) {
                    synchronized (this.b) {
                        try {
                            if (((Throwable) this.c) == null) {
                                this.c = th2;
                                lp0 lp0Var = (lp0) this.d;
                                Object[] objArr = lp0Var.a;
                                int i5 = lp0Var.b;
                                for (int i6 = 0; i6 < i5; i6++) {
                                    ((zc) objArr[i6]).b(th2);
                                }
                                ((lp0) this.d).d();
                                oc ocVar2 = (oc) this.a;
                                do {
                                    i3 = ocVar2.get();
                                } while (!ocVar2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            yc ycVar = new yc(i4);
            ycVar.e = zcVar;
            ycVar.f = this;
            ycVar.g = m31Var;
            VarHandle.storeStoreFence();
            na0 na0Var = new na0();
            na0Var.d = ycVar;
            na0Var.e = new oc(0);
            VarHandle.storeStoreFence();
            return na0Var;
        }
    }

    public void e(z40 z40Var) {
        int i;
        synchronized (this.b) {
            try {
                lp0 lp0Var = (lp0) this.d;
                this.d = (lp0) this.e;
                this.e = lp0Var;
                oc ocVar = (oc) this.a;
                do {
                    i = ocVar.get();
                } while (!ocVar.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = lp0Var.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    z40Var.i(lp0Var.f(i3));
                }
                lp0Var.d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public float g(int i, boolean z) {
        Layout layout = (Layout) this.b;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x015c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0162  */
    /* JADX WARN: Code duplicated, block: B:79:0x0165  */
    public float h(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        boolean z3;
        Bidi bidi;
        char[] cArr;
        boolean z4;
        int i4;
        int i5;
        ArrayList arrayList = (ArrayList) this.a;
        Layout layout = (Layout) this.b;
        if (!z2) {
            return g(i, z);
        }
        int iS = vr.s(layout, i, z2);
        int lineStart = layout.getLineStart(iS);
        int lineEnd = layout.getLineEnd(iS);
        if (i != lineStart && i != lineEnd) {
            return g(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return g(i, z);
        }
        Integer numValueOf = Integer.valueOf(i);
        int size = arrayList.size();
        arrayList.getClass();
        int size2 = arrayList.size();
        if (size < 0) {
            vb.o(m4.j("fromIndex (0) is greater than toIndex (", size, ")."));
            return 0.0f;
        }
        if (size > size2) {
            vb.l(m4.h(size, size2, "toIndex (", ") is greater than size (", ")."));
            return 0.0f;
        }
        int i6 = size - 1;
        int i7 = 0;
        while (true) {
            if (i7 > i6) {
                i2 = -(i7 + 1);
                break;
            }
            i2 = (i7 + i6) >>> 1;
            Comparable comparable = (Comparable) arrayList.get(i2);
            int iCompareTo = comparable == null ? -1 : comparable.compareTo(numValueOf);
            if (iCompareTo >= 0) {
                if (iCompareTo <= 0) {
                    break;
                }
                i6 = i2 - 1;
            } else {
                i7 = i2 + 1;
            }
        }
        int i8 = i2 < 0 ? -(i2 + 1) : i2 + 1;
        if (z2 && i8 > 0) {
            int i9 = i8 - 1;
            if (i == ((Number) arrayList.get(i9)).intValue()) {
                i8 = i9;
            }
        }
        boolean z5 = layout.getParagraphDirection(layout.getLineForOffset(i8 == 0 ? 0 : ((Number) arrayList.get(i8 + (-1))).intValue())) == -1;
        int i10 = i(lineEnd, lineStart);
        int iIntValue = i8 == 0 ? 0 : ((Number) arrayList.get(i8 - 1)).intValue();
        int i11 = lineStart - iIntValue;
        int i12 = i10 - iIntValue;
        ArrayList arrayList2 = (ArrayList) this.c;
        boolean[] zArr = (boolean[]) this.d;
        if (zArr[i8]) {
            bidi = (Bidi) arrayList2.get(i8);
            i3 = -1;
        } else {
            int iIntValue2 = i8 == 0 ? 0 : ((Number) arrayList.get(i8 - 1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(i8)).intValue();
            int i13 = iIntValue3 - iIntValue2;
            char[] cArr2 = (char[]) this.e;
            if (cArr2 == null || cArr2.length < i13) {
                cArr2 = new char[i13];
            }
            TextUtils.getChars(layout.getText(), iIntValue2, iIntValue3, cArr2, 0);
            if (Bidi.requiresBidi(cArr2, 0, i13)) {
                i3 = -1;
                Bidi bidi2 = new Bidi(cArr2, 0, null, 0, i13, layout.getParagraphDirection(layout.getLineForOffset(i8 == 0 ? 0 : ((Number) arrayList.get(i8 + (-1))).intValue())) == -1 ? 1 : 0);
                z3 = true;
                if (bidi2.getRunCount() != 1) {
                    bidi = bidi2;
                }
                arrayList2.set(i8, bidi);
                zArr[i8] = z3;
                if (bidi != null) {
                    cArr = (char[]) this.e;
                    if (cArr2 == cArr) {
                        cArr2 = null;
                    } else {
                        cArr2 = cArr;
                    }
                }
                this.e = cArr2;
            } else {
                i3 = -1;
                z3 = true;
            }
            bidi = null;
            arrayList2.set(i8, bidi);
            zArr[i8] = z3;
            if (bidi != null) {
                cArr = (char[]) this.e;
                if (cArr2 == cArr) {
                    cArr2 = null;
                } else {
                    cArr2 = cArr;
                }
            }
            this.e = cArr2;
        }
        Bidi bidiCreateLineBidi = bidi != null ? bidi.createLineBidi(i11, i12) : null;
        if (bidiCreateLineBidi == null) {
            z4 = true;
        } else {
            if (bidiCreateLineBidi.getRunCount() != 1) {
                int runCount = bidiCreateLineBidi.getRunCount();
                le0[] le0VarArr = new le0[runCount];
                for (int i14 = 0; i14 < runCount; i14++) {
                    int runStart = bidiCreateLineBidi.getRunStart(i14) + lineStart;
                    int runLimit = bidiCreateLineBidi.getRunLimit(i14) + lineStart;
                    boolean z6 = bidiCreateLineBidi.getRunLevel(i14) % 2 == 1;
                    le0 le0Var = new le0();
                    le0Var.a = runStart;
                    le0Var.b = runLimit;
                    le0Var.c = z6;
                    VarHandle.storeStoreFence();
                    le0VarArr[i14] = le0Var;
                }
                int runCount2 = bidiCreateLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i15 = 0; i15 < runCount2; i15++) {
                    bArr[i15] = (byte) bidiCreateLineBidi.getRunLevel(i15);
                }
                boolean z7 = false;
                Bidi.reorderVisually(bArr, 0, le0VarArr, 0, runCount);
                if (i == lineStart) {
                    int i16 = 0;
                    while (true) {
                        if (i16 >= runCount) {
                            i5 = i3;
                            break;
                        }
                        if (le0VarArr[i16].a == i) {
                            i5 = i16;
                            break;
                        }
                        i16++;
                    }
                    le0 le0Var2 = le0VarArr[i5];
                    if (!z && z5 != le0Var2.c) {
                        z7 = z5;
                    } else if (!z5) {
                        z7 = true;
                    }
                    if (i5 == 0 && z7) {
                        return layout.getLineLeft(iS);
                    }
                    if (i5 != runCount - 1 || z7) {
                        return z7 ? layout.getPrimaryHorizontal(le0VarArr[i5 - 1].a) : layout.getPrimaryHorizontal(le0VarArr[i5 + 1].a);
                    }
                    return layout.getLineRight(iS);
                }
                int i17 = i > i10 ? i(i, lineStart) : i;
                int i18 = 0;
                while (true) {
                    if (i18 >= runCount) {
                        i4 = i3;
                        break;
                    }
                    if (le0VarArr[i18].b == i17) {
                        i4 = i18;
                        break;
                    }
                    i18++;
                }
                le0 le0Var3 = le0VarArr[i4];
                if (z || z5 == le0Var3.c) {
                    z7 = z5;
                } else if (!z5) {
                    z7 = true;
                }
                if (i4 == 0 && z7) {
                    return layout.getLineLeft(iS);
                }
                if (i4 != runCount - 1 || z7) {
                    return z7 ? layout.getPrimaryHorizontal(le0VarArr[i4 - 1].b) : layout.getPrimaryHorizontal(le0VarArr[i4 + 1].b);
                }
                return layout.getLineRight(iS);
            }
            z4 = true;
        }
        boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
        if (z || z5 == zIsRtlCharAt) {
            z5 = !z5 ? z4 : false;
        }
        return i == lineStart ? z5 : !z5 ? z4 : false ? layout.getLineLeft(iS) : layout.getLineRight(iS);
    }

    public int i(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.b).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((jc0.g(cCharAt, 8192) < 0 || jc0.g(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public void l(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.b).put(str, obj);
        aq0 aq0Var = (aq0) ((LinkedHashMap) this.a).get(str);
        if (aq0Var != null) {
            ((tg1) aq0Var).h(obj);
        }
        aq0 aq0Var2 = (aq0) ((LinkedHashMap) this.d).get(str);
        if (aq0Var2 != null) {
            ((tg1) aq0Var2).h(obj);
        }
    }

    public boolean m(float[] fArr) {
        ow0[] ow0VarArr = (ow0[]) this.d;
        if (ow0VarArr != null && ow0VarArr.length > 0) {
            for (ow0 ow0Var : ow0VarArr) {
                ow0Var.getClass();
                float f2 = fArr[2];
                if (f2 < 0.95f && f2 > 0.05f) {
                    float f3 = fArr[0];
                    if (f3 < 10.0f || f3 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public cl() {
        this.b = new Object();
        this.a = new oc(0);
        this.d = new lp0();
        this.e = new lp0();
    }

    public cl(Map map) {
        map.getClass();
        this.b = new LinkedHashMap(map);
        this.c = new LinkedHashMap();
        this.a = new LinkedHashMap();
        this.d = new LinkedHashMap();
        jm jmVar = new jm(2);
        jmVar.b = this;
        VarHandle.storeStoreFence();
        this.e = jmVar;
    }
}
