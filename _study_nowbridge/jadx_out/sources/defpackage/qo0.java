package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qo0 {
    public final cl a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public qo0(cl clVar, long j, int i, int i2) {
        boolean z;
        int iH;
        this.a = clVar;
        this.b = i;
        if (wo.k(j) != 0 || wo.j(j) != 0) {
            ea0.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) clVar.a;
        int size = arrayList2.size();
        float f = 0.0f;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= size) {
                z = false;
                break;
            }
            sw0 sw0Var = (sw0) arrayList2.get(i3);
            f6 f6Var = sw0Var.a;
            int i5 = wo.i(j);
            if (wo.d(j)) {
                iH = wo.h(j) - ((int) Math.ceil(f));
                if (iH < 0) {
                    iH = 0;
                }
            } else {
                iH = wo.h(j);
            }
            b6 b6VarB = zr.b(f6Var, xo.b(0, i5, 0, iH, 5), this.b - i4, i2);
            pn1 pn1Var = b6VarB.c;
            float f2 = b6VarB.e + f;
            int i6 = pn1Var.g + i4;
            int i7 = sw0Var.b;
            int i8 = sw0Var.c;
            rw0 rw0Var = new rw0();
            rw0Var.a = b6VarB;
            rw0Var.b = i7;
            rw0Var.c = i8;
            rw0Var.d = i4;
            rw0Var.e = i6;
            rw0Var.f = f;
            rw0Var.g = f2;
            VarHandle.storeStoreFence();
            arrayList.add(rw0Var);
            if (pn1Var.d || (i6 == this.b && i3 != k4.x((ArrayList) this.a.a))) {
                z = true;
                f = f2;
                i4 = i6;
                break;
            } else {
                i3++;
                f = f2;
                i4 = i6;
            }
        }
        this.e = f;
        this.f = i4;
        this.c = z;
        this.h = arrayList;
        this.d = wo.i(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = 0; i9 < size2; i9++) {
            rw0 rw0Var2 = (rw0) arrayList.get(i9);
            List list = rw0Var2.a.g;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = 0; i10 < size3; i10++) {
                h31 h31Var = (h31) list.get(i10);
                arrayList4.add(h31Var != null ? rw0Var2.a(h31Var) : null);
            }
            zk.O(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.c).size()) {
            int size4 = ((List) this.a.c).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = 0; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = uk.a0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void i(qo0 qo0Var, fi fiVar, sg sgVar, float f, xb1 xb1Var, fl1 fl1Var, kx kxVar) {
        fiVar.l();
        ArrayList arrayList = qo0Var.h;
        if (arrayList.size() <= 1 || (sgVar instanceof wf1)) {
            k4.v(qo0Var, fiVar, sgVar, f, xb1Var, fl1Var, kxVar);
        } else {
            if (!(sgVar instanceof tg)) {
                vb.p();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f2 = 0.0f;
            for (int i = 0; i < size; i++) {
                b6 b6Var = ((rw0) arrayList.get(i)).a;
                f2 += b6Var.e;
                fMax = Math.max(fMax, b6Var.e());
            }
            Shader shaderC = ((tg) sgVar).c((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderC.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                b6 b6Var2 = ((rw0) arrayList.get(i2)).a;
                b6Var2.h(fiVar, new tg(shaderC), f, xb1Var, fl1Var, kxVar);
                fiVar.e(0.0f, b6Var2.e);
                matrix.setTranslate(0.0f, -b6Var2.e);
                shaderC.setLocalMatrix(matrix);
            }
        }
        fiVar.i();
    }

    public final void a(long j, float[] fArr) {
        j(yn1.g(j));
        k(yn1.f(j));
        m31 m31Var = new m31();
        m31Var.d = 0;
        l31 l31Var = new l31();
        ze zeVar = new ze(1);
        zeVar.e = j;
        zeVar.f = fArr;
        zeVar.g = m31Var;
        zeVar.h = l31Var;
        VarHandle.storeStoreFence();
        zr.z(this.h, j, zeVar);
    }

    public final float b(int i) {
        l(i);
        ArrayList arrayList = this.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.v(i, arrayList));
        b6 b6Var = rw0Var.a;
        return (b6Var.b() ? b6Var.e : b6Var.c.e(i - rw0Var.d)) + rw0Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        l(i);
        ArrayList arrayList = this.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.v(i, arrayList));
        b6 b6Var = rw0Var.a;
        int i2 = i - rw0Var.d;
        pn1 pn1Var = b6Var.c;
        if (z) {
            Layout layout = pn1Var.f;
            ThreadLocal threadLocal = tn1.a;
            if (layout.getEllipsisCount(i2) <= 0 || pn1Var.b != TextUtils.TruncateAt.END) {
                cl clVarC = pn1Var.c();
                Layout layout2 = (Layout) clVarC.b;
                iF = clVarC.i(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = pn1Var.f(i2);
        }
        return iF + rw0Var.b;
    }

    public final int d(int i) {
        int iU;
        int length = ((u9) this.a.b).e.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iU = k4.x(arrayList);
        } else {
            iU = i < 0 ? 0 : zr.u(i, arrayList);
        }
        rw0 rw0Var = (rw0) arrayList.get(iU);
        return rw0Var.a.c.g(rw0Var.d(i)) + rw0Var.d;
    }

    public final int e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.w(arrayList, f));
        int i = rw0Var.c - rw0Var.b;
        int i2 = rw0Var.d;
        if (i == 0) {
            return i2;
        }
        b6 b6Var = rw0Var.a;
        float f2 = f - rw0Var.f;
        pn1 pn1Var = b6Var.c;
        int i3 = (int) (f2 - b6Var.f);
        int i4 = pn1Var.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = pn1Var.f.getLineForVertical(i3 - pn1Var.h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    public final float f(int i) {
        l(i);
        ArrayList arrayList = this.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.v(i, arrayList));
        b6 b6Var = rw0Var.a;
        return (b6Var.b() ? 0.0f : b6Var.c.h(i - rw0Var.d)) + rw0Var.f;
    }

    public final int g(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.w(arrayList, fIntBitsToFloat));
        int i2 = rw0Var.c;
        int i3 = rw0Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        b6 b6Var = rw0Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - rw0Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        pn1 pn1Var = b6Var.c;
        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - b6Var.f);
        Layout layout = pn1Var.f;
        int lineForVertical = layout.getLineForVertical(iIntBitsToFloat - pn1Var.h);
        if (lineForVertical >= pn1Var.g) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (pn1Var.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long h(h31 h31Var, int i, vb vbVar) {
        long jB;
        long j;
        float f = h31Var.b;
        ArrayList arrayList = this.h;
        int iW = zr.w(arrayList, f);
        float f2 = ((rw0) arrayList.get(iW)).g;
        float f3 = h31Var.d;
        if (f2 >= f3 || iW == k4.x(arrayList)) {
            rw0 rw0Var = (rw0) arrayList.get(iW);
            return rw0Var.b(rw0Var.a.d(rw0Var.c(h31Var), i, vbVar), true);
        }
        int iW2 = zr.w(arrayList, f3);
        long jB2 = yn1.b;
        while (true) {
            jB = yn1.b;
            if (!yn1.c(jB2, jB) || iW > iW2) {
                break;
            }
            rw0 rw0Var2 = (rw0) arrayList.get(iW);
            jB2 = rw0Var2.b(rw0Var2.a.d(rw0Var2.c(h31Var), i, vbVar), true);
            iW++;
        }
        if (yn1.c(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = yn1.b;
            if (!yn1.c(jB, j) || iW > iW2) {
                break;
            }
            rw0 rw0Var3 = (rw0) arrayList.get(iW2);
            jB = rw0Var3.b(rw0Var3.a.d(rw0Var3.c(h31Var), i, vbVar), true);
            iW2--;
        }
        return yn1.c(jB, j) ? jB2 : nl1.a((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void j(int i) {
        u9 u9Var = (u9) this.a.b;
        if (i < 0 || i >= u9Var.e.length()) {
            ea0.a("offset(" + i + ") is out of bounds [0, " + u9Var.e.length() + ")");
        }
    }

    public final void k(int i) {
        u9 u9Var = (u9) this.a.b;
        if (i < 0 || i > u9Var.e.length()) {
            ea0.a("offset(" + i + ") is out of bounds [0, " + u9Var.e.length() + "]");
        }
    }

    public final void l(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        ea0.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
