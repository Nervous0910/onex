package defpackage;

import android.text.TextPaint;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b40 {
    public static final m30 d = new m30(2);
    public final oy a;
    public int b = 0;
    public final ks c;

    public b40(oy oyVar) {
        ks ksVar = new ks();
        TextPaint textPaint = new TextPaint();
        ksVar.a = textPaint;
        textPaint.setTextSize(10.0f);
        VarHandle.storeStoreFence();
        this.c = ksVar;
        this.a = oyVar;
    }
}
