package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.SparseBooleanArray;
import java.lang.invoke.VarHandle;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yy {
    public int a;
    public int b;
    public int c;
    public Object d;
    public Object e;
    public Object f;

    public cl a() {
        int iMax;
        char c;
        bl blVar;
        ArrayList arrayList;
        cl clVar;
        ArrayList arrayList2 = (ArrayList) this.f;
        Bitmap bitmap = (Bitmap) this.d;
        if (bitmap == null) {
            throw new AssertionError();
        }
        int i = this.c;
        int i2 = this.b;
        double dSqrt = -1.0d;
        if (i2 > 0) {
            int height = bitmap.getHeight() * bitmap.getWidth();
            if (height > i2) {
                dSqrt = Math.sqrt(((double) i2) / ((double) height));
            }
        } else if (i > 0 && (iMax = Math.max(bitmap.getWidth(), bitmap.getHeight())) > i) {
            dSqrt = ((double) i) / ((double) iMax);
        }
        Bitmap bitmapCreateScaledBitmap = dSqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dSqrt), (int) Math.ceil(((double) bitmap.getHeight()) * dSqrt), false);
        int width = bitmapCreateScaledBitmap.getWidth();
        int height2 = bitmapCreateScaledBitmap.getHeight();
        int i3 = width * height2;
        int[] iArr = new int[i3];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
        int i4 = this.a;
        ow0[] ow0VarArr = arrayList2.isEmpty() ? null : (ow0[]) arrayList2.toArray(new ow0[arrayList2.size()]);
        cl clVar2 = new cl();
        clVar2.e = new float[3];
        clVar2.d = ow0VarArr;
        int[] iArr2 = new int[32768];
        clVar2.c = iArr2;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = iArr[i5];
            int iK = (cl.k(Color.red(i6), 8, 5) << 10) | (cl.k(Color.green(i6), 8, 5) << 5) | cl.k(Color.blue(i6), 8, 5);
            iArr[i5] = iK;
            iArr2[iK] = iArr2[iK] + 1;
        }
        int i7 = 1;
        int i8 = 0;
        for (int i9 = 0; i9 < 32768; i9++) {
            if (iArr2[i9] > 0) {
                int iRgb = Color.rgb(cl.k((i9 >> 10) & 31, 5, 8), cl.k((i9 >> 5) & 31, 5, 8), cl.k(i9 & 31, 5, 8));
                float[] fArr = (float[]) clVar2.e;
                ThreadLocal threadLocal = pl.a;
                pl.a(Color.red(iRgb), Color.green(iRgb), Color.blue(iRgb), fArr);
                if (clVar2.m(fArr)) {
                    iArr2[i9] = 0;
                }
            }
            if (iArr2[i9] > 0) {
                i8++;
            }
        }
        int[] iArr3 = new int[i8];
        clVar2.b = iArr3;
        int i10 = 0;
        for (int i11 = 0; i11 < 32768; i11++) {
            if (iArr2[i11] > 0) {
                iArr3[i10] = i11;
                i10++;
            }
        }
        if (i8 <= i4) {
            clVar2.a = new ArrayList();
            for (int i12 = 0; i12 < i8; i12++) {
                int i13 = iArr3[i12];
                ((ArrayList) clVar2.a).add(new pw0(Color.rgb(cl.k((i13 >> 10) & 31, 5, 8), cl.k((i13 >> 5) & 31, 5, 8), cl.k(i13 & 31, 5, 8)), iArr2[i13]));
            }
            c = 2;
        } else {
            c = 2;
            PriorityQueue<bl> priorityQueue = new PriorityQueue(i4, cl.f);
            priorityQueue.offer(new bl(clVar2, 0, ((int[]) clVar2.b).length - 1));
            while (priorityQueue.size() < i4 && (blVar = (bl) priorityQueue.poll()) != null) {
                int i14 = blVar.b;
                int iMin = blVar.a;
                int i15 = i7;
                if ((i14 + 1) - iMin <= i15) {
                    break;
                }
                cl clVar3 = blVar.j;
                if ((i14 + 1) - iMin <= i15) {
                    vb.g("Can not split a box with only 1 color");
                    return null;
                }
                int i16 = blVar.e - blVar.d;
                int i17 = blVar.g - blVar.f;
                int i18 = blVar.i - blVar.h;
                int i19 = (i16 < i17 || i16 < i18) ? (i17 < i16 || i17 < i18) ? -1 : -2 : -3;
                int[] iArr4 = (int[]) clVar3.b;
                int[] iArr5 = (int[]) clVar3.c;
                cl.j(iArr4, i19, iMin, i14);
                Arrays.sort(iArr4, iMin, blVar.b + 1);
                cl.j(iArr4, i19, iMin, blVar.b);
                int i20 = blVar.c / 2;
                int i21 = iMin;
                int i22 = 0;
                while (true) {
                    int i23 = blVar.b;
                    if (i21 > i23) {
                        break;
                    }
                    i22 += iArr5[iArr4[i21]];
                    if (i22 >= i20) {
                        iMin = Math.min(i23 - 1, i21);
                        break;
                    }
                    i21++;
                }
                bl blVar2 = new bl(clVar3, iMin + 1, blVar.b);
                blVar.b = iMin;
                blVar.a();
                priorityQueue.offer(blVar2);
                priorityQueue.offer(blVar);
                i7 = 1;
            }
            ArrayList arrayList3 = new ArrayList(priorityQueue.size());
            for (bl blVar3 : priorityQueue) {
                cl clVar4 = blVar3.j;
                int[] iArr6 = (int[]) clVar4.b;
                int[] iArr7 = (int[]) clVar4.c;
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                int i27 = 0;
                for (int i28 = blVar3.a; i28 <= blVar3.b; i28++) {
                    int i29 = iArr6[i28];
                    int i30 = iArr7[i29];
                    i25 += i30;
                    i24 = (((i29 >> 10) & 31) * i30) + i24;
                    i26 = (((i29 >> 5) & 31) * i30) + i26;
                    i27 = (i30 * (i29 & 31)) + i27;
                }
                float f = i25;
                pw0 pw0Var = new pw0(Color.rgb(cl.k(Math.round(i24 / f), 5, 8), cl.k(Math.round(i26 / f), 5, 8), cl.k(Math.round(i27 / f), 5, 8)), i25);
                if (!clVar2.m(pw0Var.b())) {
                    arrayList3.add(pw0Var);
                }
            }
            clVar2.a = arrayList3;
        }
        VarHandle.storeStoreFence();
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        ArrayList arrayList4 = (ArrayList) clVar2.a;
        ArrayList arrayList5 = (ArrayList) this.e;
        cl clVar5 = new cl();
        clVar5.b = arrayList4;
        clVar5.a = arrayList5;
        clVar5.d = new SparseBooleanArray();
        clVar5.c = new ic();
        int size = arrayList4.size();
        int i31 = Integer.MIN_VALUE;
        pw0 pw0Var2 = null;
        for (int i32 = 0; i32 < size; i32++) {
            pw0 pw0Var3 = (pw0) arrayList4.get(i32);
            int i33 = pw0Var3.e;
            if (i33 > i31) {
                pw0Var2 = pw0Var3;
                i31 = i33;
            }
        }
        clVar5.e = pw0Var2;
        VarHandle.storeStoreFence();
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) clVar5.d;
        ArrayList arrayList6 = (ArrayList) clVar5.a;
        int size2 = arrayList6.size();
        int i34 = 0;
        while (i34 < size2) {
            ck1 ck1Var = (ck1) arrayList6.get(i34);
            float[] fArr2 = ck1Var.c;
            float[] fArr3 = ck1Var.a;
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (float f4 : fArr2) {
                if (f4 > 0.0f) {
                    f3 += f4;
                }
            }
            if (f3 != 0.0f) {
                int length = fArr2.length;
                for (int i35 = 0; i35 < length; i35++) {
                    float f5 = fArr2[i35];
                    if (f5 > 0.0f) {
                        fArr2[i35] = f5 / f3;
                    }
                }
            }
            ic icVar = (ic) clVar5.c;
            List list = (List) clVar5.b;
            int size3 = list.size();
            float f6 = 0.0f;
            pw0 pw0Var4 = null;
            int i36 = 0;
            while (i36 < size3) {
                pw0 pw0Var5 = (pw0) list.get(i36);
                float[] fArrB = pw0Var5.b();
                float f7 = fArrB[1];
                float f8 = f2;
                float[] fArr4 = ck1Var.b;
                if (f7 < fArr3[0] || f7 > fArr3[c]) {
                    arrayList = arrayList6;
                    clVar = clVar5;
                } else {
                    float f9 = fArrB[c];
                    if (f9 < fArr4[0] || f9 > fArr4[c] || sparseBooleanArray.get(pw0Var5.d)) {
                        arrayList = arrayList6;
                        clVar = clVar5;
                    } else {
                        float[] fArrB2 = pw0Var5.b();
                        arrayList = arrayList6;
                        pw0 pw0Var6 = (pw0) clVar5.e;
                        int i37 = pw0Var6 != null ? pw0Var6.e : 1;
                        clVar = clVar5;
                        float[] fArr5 = ck1Var.c;
                        float f10 = fArr5[0];
                        float fAbs = f10 > f8 ? (1.0f - Math.abs(fArrB2[1] - fArr3[1])) * f10 : f8;
                        float f11 = fArr5[1];
                        float fAbs2 = f11 > f8 ? (1.0f - Math.abs(fArrB2[c] - fArr4[1])) * f11 : f8;
                        float f12 = fArr5[c];
                        float f13 = fAbs + fAbs2 + (f12 > f8 ? (pw0Var5.e / i37) * f12 : f8);
                        if (pw0Var4 == null || f13 > f6) {
                            pw0Var4 = pw0Var5;
                            f6 = f13;
                        }
                    }
                }
                i36++;
                f2 = f8;
                arrayList6 = arrayList;
                clVar5 = clVar;
            }
            ArrayList arrayList7 = arrayList6;
            cl clVar6 = clVar5;
            if (pw0Var4 != null) {
                sparseBooleanArray.append(pw0Var4.d, true);
            }
            icVar.put(ck1Var, pw0Var4);
            i34++;
            arrayList6 = arrayList7;
            clVar5 = clVar6;
        }
        cl clVar7 = clVar5;
        sparseBooleanArray.clear();
        return clVar7;
    }

    public void b() {
        this.a = 1;
        this.e = (um0) this.d;
        this.c = 0;
    }

    public boolean c() {
        sm0 sm0VarB = ((um0) this.e).b.b();
        int iA = sm0VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) sm0VarB.g).get(iA + sm0VarB.d) == 0) || this.b == 65039;
    }
}
