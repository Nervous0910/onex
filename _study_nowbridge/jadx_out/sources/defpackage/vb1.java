package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vb1 extends CharacterStyle implements UpdateAppearance {
    public tg d;
    public float e;
    public bx0 f;
    public cu g;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        em0.H(textPaint, this.e);
        textPaint.setShader((Shader) this.g.getValue());
    }
}
