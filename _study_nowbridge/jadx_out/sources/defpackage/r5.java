package defpackage;

import android.graphics.RectF;
import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r5 implements Layout.TextInclusionStrategy {
    public /* synthetic */ ts a;

    @Override // android.text.Layout.TextInclusionStrategy
    public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
        return ((Boolean) this.a.h(rectF, rectF2)).booleanValue();
    }
}
