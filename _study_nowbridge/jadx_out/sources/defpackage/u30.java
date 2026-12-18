package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u30 extends MetricAffectingSpan {
    public final /* synthetic */ int d;
    public Object e;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.d) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.e);
                break;
            default:
                textPaint.setTypeface((Typeface) this.e);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.d) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.e);
                break;
            default:
                textPaint.setTypeface((Typeface) this.e);
                break;
        }
    }
}
