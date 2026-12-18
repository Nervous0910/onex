package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h6 {
    public PathMeasure a;

    public final void a(float f, float f2, g6 g6Var) {
        PathMeasure pathMeasure = this.a;
        if (g6Var == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        pathMeasure.getSegment(f, f2, g6Var.a, true);
    }
}
