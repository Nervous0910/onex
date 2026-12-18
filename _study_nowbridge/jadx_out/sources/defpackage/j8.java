package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j8 implements rt1 {
    public ViewConfiguration a;

    @Override // defpackage.rt1
    public final float a() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.rt1
    public final long b() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.rt1
    public final long c() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.rt1
    public final float d() {
        return this.a.getScaledTouchSlop();
    }

    @Override // defpackage.rt1
    public final float e() {
        return this.a.getScaledHandwritingSlop();
    }

    @Override // defpackage.rt1
    public final float f() {
        return this.a.getScaledHandwritingGestureLineMargin();
    }
}
