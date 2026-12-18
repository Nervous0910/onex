package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w20 {
    public static final int[] a = new int[2];
    public static final Rect b = new Rect();

    public static final h31 a(View view, y3 y3Var) {
        int[] iArr = a;
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        y3Var.getLocationInWindow(iArr);
        int i3 = iArr[0];
        float f = i2 - iArr[1];
        Rect rect = b;
        view.getFocusedRect(rect);
        float f2 = (i - i3) + rect.left;
        return new h31(f2, rect.top + f, rect.width() + f2, f + rect.top + rect.height());
    }

    public static final Integer b(int i) {
        if (i == 5) {
            return 33;
        }
        if (i == 6) {
            return 130;
        }
        if (i == 3) {
            return 17;
        }
        if (i == 4) {
            return 66;
        }
        if (i == 1) {
            return 2;
        }
        return i == 2 ? 1 : null;
    }

    public static final r20 c(int i) {
        if (i == 1) {
            return r20.a(2);
        }
        if (i == 2) {
            return r20.a(1);
        }
        if (i == 17) {
            return r20.a(3);
        }
        if (i == 33) {
            return r20.a(5);
        }
        if (i == 66) {
            return r20.a(4);
        }
        if (i != 130) {
            return null;
        }
        return r20.a(6);
    }
}
