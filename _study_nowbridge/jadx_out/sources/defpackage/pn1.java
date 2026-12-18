package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.invoke.VarHandle;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pn1 {
    public TextPaint a;
    public TextUtils.TruncateAt b;
    public boolean c;
    public boolean d;
    public fx0 e;
    public Layout f;
    public int g;
    public int h;
    public int i;
    public float j;
    public float k;
    public Paint.FontMetricsInt l;
    public int m;
    public dj0[] n;
    public Rect o;
    public cl p;

    public final int a() {
        boolean z = this.d;
        Layout layout = this.f;
        return (z ? layout.getLineBottom(this.g - 1) : layout.getHeight()) + this.h + this.i + this.m;
    }

    public final float b(int i) {
        if (i == this.g - 1) {
            return this.j + this.k;
        }
        return 0.0f;
    }

    public final cl c() {
        cl clVar = this.p;
        if (clVar != null) {
            return clVar;
        }
        Layout layout = this.f;
        cl clVar2 = new cl();
        clVar2.b = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iW = hh1.W(layout.getText(), '\n', length, 4);
            length = iW < 0 ? layout.getText().length() : iW + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < layout.getText().length());
        clVar2.a = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        clVar2.c = arrayList2;
        clVar2.d = new boolean[arrayList.size()];
        arrayList.size();
        VarHandle.storeStoreFence();
        this.p = clVar2;
        return clVar2;
    }

    public final float d(int i) {
        Paint.FontMetricsInt fontMetricsInt = this.l;
        return this.h + ((i != this.g + (-1) || fontMetricsInt == null) ? this.f.getLineBaseline(i) : h(i) - fontMetricsInt.ascent);
    }

    public final float e(int i) {
        Layout layout = this.f;
        Paint.FontMetricsInt fontMetricsInt = this.l;
        int i2 = this.g;
        if (i != i2 - 1 || fontMetricsInt == null) {
            return this.h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i) {
        Layout layout = this.f;
        ThreadLocal threadLocal = tn1.a;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final int g(int i) {
        int i2 = this.g;
        if (i2 <= 0) {
            return 0;
        }
        int lineForOffset = this.f.getLineForOffset(i);
        int i3 = i2 - 1;
        return lineForOffset > i3 ? i3 : lineForOffset;
    }

    public final float h(int i) {
        return this.f.getLineTop(i) + (i == 0 ? 0 : this.h);
    }

    public final float i(int i, boolean z) {
        return b(g(i)) + c().h(i, true, z);
    }

    public final float j(int i, boolean z) {
        return b(g(i)) + c().h(i, false, z);
    }

    public final fx0 k() {
        Layout layout = this.f;
        fx0 fx0Var = this.e;
        if (fx0Var != null) {
            return fx0Var;
        }
        CharSequence text = layout.getText();
        int length = layout.getText().length();
        Locale textLocale = this.a.getTextLocale();
        fx0 fx0Var2 = new fx0(1);
        fx0Var2.d = text;
        if (text.length() < 0) {
            ea0.a("input start index is outside the CharSequence");
        }
        if (length < 0 || length > text.length()) {
            ea0.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(textLocale);
        fx0Var2.e = wordInstance;
        fx0Var2.b = Math.max(0, -50);
        fx0Var2.c = Math.min(text.length(), length + 50);
        wordInstance.setText(new cj(text, length));
        VarHandle.storeStoreFence();
        this.e = fx0Var2;
        return fx0Var2;
    }
}
