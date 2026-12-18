package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pr {
    public y3 a;
    public ra b;
    public Object c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public dn1 j;
    public rn1 k;
    public et0 l;
    public z40 m;
    public h31 n;
    public h31 o;
    public CursorAnchorInfo.Builder p;
    public float[] q;
    public Matrix r;

    public final void a() {
        h31 h31Var;
        Matrix matrix = this.r;
        float[] fArr = this.q;
        ra raVar = this.b;
        rf0 rf0Var = (rf0) raVar.b;
        InputMethodManager inputMethodManager = (InputMethodManager) rf0Var.getValue();
        View view = (View) raVar.a;
        if (inputMethodManager.isActive(view)) {
            this.m.i(fm0.a(fArr));
            this.a.o(fArr);
            jw1.y(matrix, fArr);
            CursorAnchorInfo.Builder builder = this.p;
            dn1 dn1Var = this.j;
            dn1Var.getClass();
            long j = dn1Var.b;
            et0 et0Var = this.l;
            et0Var.getClass();
            rn1 rn1Var = this.k;
            rn1Var.getClass();
            qo0 qo0Var = rn1Var.b;
            h31 h31Var2 = this.n;
            h31Var2.getClass();
            float f = h31Var2.d;
            float f2 = h31Var2.b;
            h31 h31Var3 = this.o;
            h31Var3.getClass();
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            boolean z4 = this.i;
            builder.reset();
            builder.setMatrix(matrix);
            yn1 yn1Var = dn1Var.c;
            int iG = yn1.g(j);
            builder.setSelectionRange(iG, yn1.f(j));
            if (!z || iG < 0) {
                h31Var = h31Var3;
            } else {
                int i = et0Var.i(iG);
                h31 h31VarC = rn1Var.c(i);
                float fN = zr.n(h31VarC.a, 0.0f, (int) (rn1Var.c >> 32));
                boolean zP = or.p(h31Var2, fN, h31VarC.b);
                boolean zP2 = or.p(h31Var2, fN, h31VarC.d);
                boolean z5 = rn1Var.a(i) == i41.e;
                int i2 = (zP || zP2) ? 1 : 0;
                if (!zP || !zP2) {
                    i2 |= 2;
                }
                if (z5) {
                    i2 |= 4;
                }
                int i3 = i2;
                float f3 = h31VarC.b;
                float f4 = h31VarC.d;
                builder = builder;
                h31Var = h31Var3;
                builder.setInsertionMarkerLocation(fN, f3, f4, f4, i3);
            }
            if (z2) {
                int iG2 = yn1Var != null ? yn1.g(yn1Var.a) : -1;
                int iF = yn1Var != null ? yn1.f(yn1Var.a) : -1;
                if (iG2 >= 0 && iG2 < iF) {
                    builder.setComposingText(iG2, dn1Var.a.e.subSequence(iG2, iF));
                    int i4 = et0Var.i(iG2);
                    int i5 = et0Var.i(iF);
                    float[] fArr2 = new float[(i5 - i4) * 4];
                    qo0Var.a(nl1.a(i4, i5), fArr2);
                    int i6 = iG2;
                    while (i6 < iF) {
                        int i7 = et0Var.i(i6);
                        int i8 = (i7 - i4) * 4;
                        float f5 = fArr2[i8];
                        int i9 = iF;
                        float f6 = fArr2[i8 + 1];
                        int i10 = i4;
                        float f7 = fArr2[i8 + 2];
                        float f8 = fArr2[i8 + 3];
                        et0 et0Var2 = et0Var;
                        int i11 = (h31Var2.a < f7 ? 1 : 0) & (f5 < h31Var2.c ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!or.p(h31Var2, f5, f6) || !or.p(h31Var2, f7, f8)) {
                            i11 |= 2;
                        }
                        if (rn1Var.a(i7) == i41.e) {
                            i11 |= 4;
                        }
                        builder.addCharacterBounds(i6, f5, f6, f7, f8, i11);
                        i6++;
                        f = f;
                        fArr2 = fArr2;
                        et0Var = et0Var2;
                        iF = i9;
                        i4 = i10;
                    }
                }
            }
            float f9 = f;
            if (z3) {
                builder.setEditorBoundsInfo(new EditorBoundsInfo.Builder().setEditorBounds(or.K(h31Var)).setHandwritingBounds(or.K(h31Var)).build());
            }
            if (z4 && !h31Var2.f()) {
                int i12 = qo0Var.f - 1;
                if (i12 < 0) {
                    i12 = 0;
                }
                int iO = zr.o(qo0Var.e(f2), 0, i12);
                int iO2 = zr.o(qo0Var.e(f9), 0, i12);
                if (iO <= iO2) {
                    while (true) {
                        builder.addVisibleLineBounds(rn1Var.d(iO), qo0Var.f(iO), rn1Var.e(iO), qo0Var.b(iO));
                        if (iO == iO2) {
                            break;
                        } else {
                            iO++;
                        }
                    }
                }
            }
            ((InputMethodManager) rf0Var.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.e = false;
        }
    }
}
