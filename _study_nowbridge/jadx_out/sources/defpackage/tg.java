package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tg extends sg {
    public eg1 a;
    public long b = 9205357640488583168L;
    public final /* synthetic */ Shader c;

    public tg(Shader shader) {
        this.c = shader;
    }

    @Override // defpackage.sg
    public final void a(float f, long j, z5 z5Var) {
        Paint paint = z5Var.a;
        eg1 eg1Var = this.a;
        if (eg1Var == null || !gd1.b(this.b, j)) {
            if (gd1.d(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                eg1Var = null;
            } else {
                eg1Var = this.a;
                if (eg1Var == null) {
                    eg1Var = new eg1(3);
                    this.a = eg1Var;
                }
                eg1Var.e = c(j);
                this.a = eg1Var;
                this.b = j;
            }
        }
        long jA = dw1.a.a(paint);
        long j2 = al.b;
        if (!kr1.a(jA, j2)) {
            z5Var.e(j2);
        }
        if (!jc0.d(z5Var.c, eg1Var != null ? (Shader) eg1Var.e : null)) {
            z5Var.h(eg1Var != null ? (Shader) eg1Var.e : null);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        z5Var.c(f);
    }

    public final Shader c(long j) {
        return this.c;
    }
}
