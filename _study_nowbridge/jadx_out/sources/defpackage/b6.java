package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b6 {
    public f6 a;
    public long b;
    public pn1 c;
    public CharSequence d;
    public float e;
    public float f;
    public List g;

    /* JADX WARN: Code duplicated, block: B:100:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:57:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0182  */
    /* JADX WARN: Code duplicated, block: B:89:0x019b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.graphics.Paint$FontMetricsInt] */
    public static pn1 a(b6 b6Var, int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7) {
        Layout.Alignment alignment;
        dj0[] dj0VarArr;
        CharSequence charSequence;
        int i8;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutN;
        char c;
        dj0[] dj0VarArr2;
        int i9;
        boolean z;
        boolean z2;
        long jA;
        int i10;
        long jA2;
        long jA3;
        char c2;
        int iE;
        ?? r9;
        boolean z3;
        boolean z4;
        boolean z5;
        mz0 mz0Var;
        CharSequence charSequence2 = b6Var.d;
        float fE = b6Var.e();
        f6 f6Var = b6Var.a;
        a8 a8Var = f6Var.h;
        int i11 = f6Var.m;
        oe0 oe0Var = f6Var.j;
        fo1 fo1Var = f6Var.b;
        c6 c6Var = d6.a;
        a01 a01Var = fo1Var.c;
        boolean z6 = (a01Var == null || (mz0Var = a01Var.b) == null) ? false : mz0Var.a;
        pn1 pn1Var = new pn1();
        pn1Var.a = a8Var;
        pn1Var.b = truncateAt;
        pn1Var.c = z6;
        pn1Var.o = new Rect();
        int length = charSequence2.length();
        TextDirectionHeuristic textDirectionHeuristicB = tn1.b(i11);
        Layout.Alignment alignment2 = ik1.a;
        boolean z7 = true;
        if (i == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i != 3) {
            alignment = i != 4 ? Layout.Alignment.ALIGN_NORMAL : ik1.b;
        } else {
            alignment = ik1.a;
        }
        Layout.Alignment alignment3 = alignment;
        boolean z8 = (charSequence2 instanceof Spanned) && ((Spanned) charSequence2).nextSpanTransition(-1, length, nd.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            if (!oe0Var.g) {
                oe0Var.f = BoringLayout.isBoring(oe0Var.a, oe0Var.b, tn1.b(oe0Var.c), true, null);
                oe0Var.g = true;
            }
            BoringLayout.Metrics metrics = oe0Var.f;
            double d = fE;
            int iCeil = (int) Math.ceil(d);
            if (metrics == null || oe0Var.b() > fE || z8) {
                dj0VarArr = null;
                charSequence = charSequence2;
                int length2 = charSequence.length();
                int iCeil2 = (int) Math.ceil(d);
                i8 = i3;
                boolean z9 = z6;
                textDirectionHeuristic = textDirectionHeuristicB;
                layoutN = vr.n(charSequence, a8Var, iCeil, length2, textDirectionHeuristic, alignment3, i8, truncateAt, iCeil2, i2, z9, i5, i6, i7, i4);
                z6 = z9;
                z7 = false;
            } else {
                if (iCeil < 0) {
                    ea0.a("negative width");
                }
                if (iCeil < 0) {
                    ea0.a("negative ellipsized width");
                }
                dj0VarArr = null;
                layoutN = new BoringLayout(charSequence2, a8Var, iCeil, alignment3, 1.0f, 0.0f, metrics, z6, truncateAt, iCeil, true);
                charSequence = charSequence2;
                i8 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
            }
            pn1Var.f = layoutN;
            Trace.endSection();
            int iMin = Math.min(layoutN.getLineCount(), i8);
            pn1Var.g = iMin;
            int i12 = iMin - 1;
            pn1Var.d = iMin >= i8 && (layoutN.getEllipsisCount(i12) > 0 || layoutN.getLineEnd(i12) != charSequence.length());
            if (layoutN.getText() instanceof Spanned) {
                CharSequence text = layoutN.getText();
                text.getClass();
                if (or.B((Spanned) text, dj0.class) || layoutN.getText().length() <= 0) {
                    CharSequence text2 = layoutN.getText();
                    text2.getClass();
                    c = 0;
                    dj0VarArr2 = (dj0[]) ((Spanned) text2).getSpans(0, layoutN.getText().length(), dj0.class);
                } else {
                    dj0VarArr2 = dj0VarArr;
                    c = 0;
                }
            } else {
                dj0VarArr2 = dj0VarArr;
                c = 0;
            }
            pn1Var.n = dj0VarArr2;
            if (dj0VarArr2 == null) {
                i9 = 2;
            } else {
                dj0 dj0Var = dj0VarArr2.length == 0 ? dj0VarArr : dj0VarArr2[c];
                if (dj0Var == null || !dj0Var.f) {
                    i9 = 2;
                } else {
                    i9 = 2;
                    z = dj0Var.i == 2;
                }
            }
            if (dj0VarArr2 == null) {
                z2 = false;
            } else {
                dj0 dj0Var2 = dj0VarArr2.length == 0 ? dj0VarArr : dj0VarArr2[0];
                if (dj0Var2 != null && dj0Var2.g && dj0Var2.i == i9) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            char c3 = ' ';
            if (z && z2) {
                jA3 = tn1.b;
                jA = jA3;
                i10 = 1;
            } else {
                jA = tn1.b;
                if (z6) {
                    i10 = 1;
                    jA2 = jA;
                } else {
                    if (z7 ? ((BoringLayout) layoutN).isFallbackLineSpacingEnabled() : ((StaticLayout) layoutN).isFallbackLineSpacingEnabled()) {
                        i10 = 1;
                    } else {
                        TextPaint paint = layoutN.getPaint();
                        CharSequence text3 = layoutN.getText();
                        Rect rectV = or.v(paint, text3, layoutN.getLineStart(0), layoutN.getLineEnd(0));
                        int lineAscent = layoutN.getLineAscent(0);
                        int i13 = rectV.top;
                        int topPadding = i13 < lineAscent ? lineAscent - i13 : layoutN.getTopPadding();
                        i10 = 1;
                        if (iMin != 1) {
                            rectV = or.v(paint, text3, layoutN.getLineStart(i12), layoutN.getLineEnd(i12));
                        }
                        int lineDescent = layoutN.getLineDescent(i12);
                        int i14 = rectV.bottom;
                        int bottomPadding = i14 > lineDescent ? i14 - lineDescent : layoutN.getBottomPadding();
                        if (topPadding != 0 || bottomPadding != 0) {
                            jA2 = tn1.a(topPadding, bottomPadding);
                        }
                    }
                    jA2 = jA;
                }
                jA3 = tn1.a(z ? 0 : (int) (jA2 >> 32), z2 ? 0 : (int) (jA2 & 4294967295L));
            }
            if (dj0VarArr2 != null) {
                int length3 = dj0VarArr2.length;
                int i15 = 0;
                int iMax = 0;
                int iMax2 = 0;
                while (i15 < length3) {
                    dj0 dj0Var3 = dj0VarArr2[i15];
                    char c4 = c3;
                    int i16 = dj0Var3.n;
                    if (i16 < 0) {
                        iMax = Math.max(iMax, Math.abs(i16));
                    }
                    int i17 = dj0Var3.o;
                    if (i17 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i17));
                    }
                    i15++;
                    c3 = c4;
                }
                c2 = c3;
                jA = (iMax == 0 && iMax2 == 0) ? tn1.b : tn1.a(iMax, iMax2);
            } else {
                c2 = ' ';
            }
            pn1Var.h = Math.max((int) (jA3 >> c2), (int) (jA >> c2));
            pn1Var.i = Math.max((int) (jA3 & 4294967295L), (int) (jA & 4294967295L));
            TextPaint textPaint = pn1Var.a;
            dj0[] dj0VarArr3 = pn1Var.n;
            int i18 = pn1Var.g - i10;
            if (layoutN.getLineStart(i18) != layoutN.getLineEnd(i18) || dj0VarArr3 == null || dj0VarArr3.length == 0) {
                iE = 0;
                r9 = dj0VarArr;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                if (dj0VarArr3.length == 0) {
                    throw new NoSuchElementException("Array is empty.");
                }
                dj0 dj0Var4 = dj0VarArr3[0];
                int length4 = spannableString.length();
                if (i18 == 0 || !(z5 = dj0Var4.g)) {
                    z3 = dj0Var4.g;
                    z4 = z3;
                } else {
                    z4 = z5;
                    z3 = false;
                }
                spannableString.setSpan(new dj0(dj0Var4.d, length4, z3, z4, dj0Var4.h, dj0Var4.i), 0, spannableString.length(), 33);
                StaticLayout staticLayoutN = vr.n(spannableString, textPaint, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, he0.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, pn1Var.c, 0, 0, 0, 0);
                Paint.FontMetricsInt fontMetricsInt = new Paint.FontMetricsInt();
                iE = 0;
                fontMetricsInt.ascent = staticLayoutN.getLineAscent(0);
                fontMetricsInt.descent = staticLayoutN.getLineDescent(0);
                fontMetricsInt.top = staticLayoutN.getLineTop(0);
                fontMetricsInt.bottom = staticLayoutN.getLineBottom(0);
                r9 = fontMetricsInt;
            }
            if (r9 != 0) {
                iE = ((Paint.FontMetricsInt) r9).bottom - ((int) (pn1Var.e(i12) - pn1Var.h(i12)));
            }
            pn1Var.m = iE;
            pn1Var.l = r9;
            pn1Var.j = or.y(layoutN, i12, layoutN.getPaint());
            pn1Var.k = or.z(layoutN, i12, layoutN.getPaint());
            VarHandle.storeStoreFence();
            return pn1Var;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean b() {
        f6 f6Var = this.a;
        return (f6Var.g || f6Var.d() || f6Var.b.a.i != null) ? false : true;
    }

    public final float c(int i) {
        if (b()) {
            return this.e;
        }
        pn1 pn1Var = this.c;
        return pn1Var.e(i) - pn1Var.h(i);
    }

    public final long d(h31 h31Var, int i, vb vbVar) {
        SegmentFinder graphemeClusterSegmentFinder;
        pn1 pn1Var = this.c;
        RectF rectFK = or.K(h31Var);
        boolean z = i != 0 && i == 1;
        ts tsVar = new ts(3);
        tsVar.e = vbVar;
        VarHandle.storeStoreFence();
        Layout layout = pn1Var.f;
        if (z) {
            CharSequence text = layout.getText();
            fx0 fx0VarK = pn1Var.k();
            pr1 pr1Var = new pr1(3);
            pr1Var.b = text;
            pr1Var.c = fx0VarK;
            VarHandle.storeStoreFence();
            graphemeClusterSegmentFinder = new ba(pr1Var);
        } else {
            graphemeClusterSegmentFinder = new GraphemeClusterSegmentFinder(layout.getText(), pn1Var.a);
        }
        r5 r5Var = new r5();
        r5Var.a = tsVar;
        VarHandle.storeStoreFence();
        int[] rangeForRect = layout.getRangeForRect(rectFK, graphemeClusterSegmentFinder, r5Var);
        return rangeForRect == null ? yn1.b : nl1.a(rangeForRect[0], rangeForRect[1]);
    }

    public final float e() {
        return wo.i(this.b);
    }

    public final void f(fi fiVar) {
        Canvas canvasB = f3.b(fiVar);
        pn1 pn1Var = this.c;
        if (pn1Var.d) {
            canvasB.save();
            canvasB.clipRect(0.0f, 0.0f, e(), this.e);
        }
        int i = pn1Var.h;
        if (canvasB.getClipBounds(pn1Var.o)) {
            if (i != 0) {
                canvasB.translate(0.0f, i);
            }
            ThreadLocal threadLocal = tn1.a;
            Object jk1Var = threadLocal.get();
            if (jk1Var == null) {
                jk1Var = new jk1();
                threadLocal.set(jk1Var);
            }
            jk1 jk1Var2 = (jk1) jk1Var;
            jk1Var2.a = canvasB;
            try {
                pn1Var.f.draw(jk1Var2);
                jk1Var2.a = null;
                if (i != 0) {
                    canvasB.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                jk1Var2.a = null;
                throw th;
            }
        }
        if (pn1Var.d) {
            canvasB.restore();
        }
    }

    public final void g(fi fiVar, long j, xb1 xb1Var, fl1 fl1Var, kx kxVar) {
        a8 a8Var = this.a.h;
        int i = a8Var.c;
        a8Var.d(j);
        a8Var.f(xb1Var);
        a8Var.g(fl1Var);
        a8Var.e(kxVar);
        a8Var.b(3);
        float f = this.f;
        if (f == 0.0f) {
            f(fiVar);
        } else {
            fiVar.l();
            fiVar.e(0.0f, f);
            f(fiVar);
            fiVar.i();
        }
        a8Var.b(i);
    }

    public final void h(fi fiVar, sg sgVar, float f, xb1 xb1Var, fl1 fl1Var, kx kxVar) {
        a8 a8Var = this.a.h;
        int i = a8Var.c;
        float fE = e();
        a8Var.c(sgVar, (((long) Float.floatToRawIntBits(this.e)) & 4294967295L) | (Float.floatToRawIntBits(fE) << 32), f);
        a8Var.f(xb1Var);
        a8Var.g(fl1Var);
        a8Var.e(kxVar);
        a8Var.b(3);
        float f2 = this.f;
        if (f2 == 0.0f) {
            f(fiVar);
        } else {
            fiVar.l();
            fiVar.e(0.0f, f2);
            f(fiVar);
            fiVar.i();
        }
        a8Var.b(i);
    }
}
