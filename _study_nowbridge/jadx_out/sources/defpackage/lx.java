package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lx extends CharacterStyle implements UpdateAppearance {
    public kx d;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        kx kxVar = this.d;
        if (textPaint != null) {
            if (jc0.d(kxVar, t00.a)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(kxVar instanceof ph1)) {
                vb.p();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            ph1 ph1Var = (ph1) kxVar;
            textPaint.setStrokeWidth(ph1Var.a);
            textPaint.setStrokeMiter(ph1Var.b);
            int i = ph1Var.d;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = ph1Var.c;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            textPaint.setPathEffect(null);
        }
    }
}
