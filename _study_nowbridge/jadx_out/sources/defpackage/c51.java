package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c51 extends View {
    public static final int[] i = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] j = new int[0];
    public xr1 d;
    public Boolean e;
    public Long f;
    public n g;
    public i2 h;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.g;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.f;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? i : j;
            xr1 xr1Var = this.d;
            if (xr1Var != null) {
                xr1Var.setState(iArr);
            }
        } else {
            n nVar = new n(12);
            nVar.e = this;
            VarHandle.storeStoreFence();
            this.g = nVar;
            postDelayed(nVar, 50L);
        }
        this.f = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(c51 c51Var) {
        xr1 xr1Var = c51Var.d;
        if (xr1Var != null) {
            xr1Var.setState(j);
        }
        c51Var.g = null;
    }

    public final void b(m11 m11Var, boolean z, long j2, int i2, long j3, float f, i2 i2Var) {
        long j4 = m11Var.a;
        if (this.d == null || !Boolean.valueOf(z).equals(this.e)) {
            xr1 xr1Var = new xr1(ColorStateList.valueOf(-16777216), null, z ? new ColorDrawable(-1) : null);
            xr1Var.d = z;
            VarHandle.storeStoreFence();
            setBackground(xr1Var);
            this.d = xr1Var;
            this.e = Boolean.valueOf(z);
        }
        xr1 xr1Var2 = this.d;
        xr1Var2.getClass();
        this.h = i2Var;
        e(j2, i2, j3, f);
        if (z) {
            xr1Var2.setHotspot(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (4294967295L & j4)));
        } else {
            xr1Var2.setHotspot(xr1Var2.getBounds().centerX(), xr1Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.h = null;
        n nVar = this.g;
        if (nVar != null) {
            removeCallbacks(nVar);
            n nVar2 = this.g;
            nVar2.getClass();
            nVar2.run();
        } else {
            xr1 xr1Var = this.d;
            if (xr1Var != null) {
                xr1Var.setState(j);
            }
        }
        xr1 xr1Var2 = this.d;
        if (xr1Var2 == null) {
            return;
        }
        xr1Var2.setVisible(false, false);
        unscheduleDrawable(xr1Var2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j2, int i2, long j3, float f) {
        xr1 xr1Var = this.d;
        if (xr1Var == null) {
            return;
        }
        if (xr1Var.getRadius() != i2) {
            xr1Var.setRadius(i2);
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jC = al.c(j3, f);
        al alVar = xr1Var.e;
        if (!(alVar == null ? false : kr1.a(alVar.a, jC))) {
            xr1Var.e = al.a(jC);
            xr1Var.setColor(ColorStateList.valueOf(wr.P(jC)));
        }
        Rect rect = new Rect(0, 0, em0.C(Float.intBitsToFloat((int) (j2 >> 32))), em0.C(Float.intBitsToFloat((int) (j2 & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        xr1Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        i2 i2Var = this.h;
        if (i2Var != null) {
            i2Var.a();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i2, int i3) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i2, int i3, int i4, int i5) {
    }
}
