package defpackage;

import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dw1 {
    public static final dw1 a = new dw1();

    public final long a(Paint paint) {
        int i = al.h;
        long colorLong = paint.getColorLong();
        long j = 63 & colorLong;
        return j < 16 ? colorLong : (colorLong & (-64)) | (j + 1);
    }

    public final void b(Paint paint, int i) {
        paint.setBlendMode(yq1.O(i));
    }

    public final void c(Paint paint, long j) {
        paint.setColor(jw1.D(j));
    }
}
