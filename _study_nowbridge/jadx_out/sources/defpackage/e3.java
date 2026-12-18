package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e3 implements fi {
    public Canvas a = f3.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.fi
    public final void a(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.fi
    public final void b(float f, long j, z5 z5Var) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, z5Var.a);
    }

    @Override // defpackage.fi
    public final void c(p5 p5Var, long j, long j2, long j3, z5 z5Var) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapK = yq1.k(p5Var);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmapK, rect, rect2, z5Var.a);
    }

    @Override // defpackage.fi
    public final void d(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.fi
    public final void e(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.fi
    public final void f(p5 p5Var, long j, z5 z5Var) {
        this.a.drawBitmap(yq1.k(p5Var), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), wr.C(z5Var));
    }

    @Override // defpackage.fi
    public final void g(g6 g6Var, z5 z5Var) {
        Canvas canvas = this.a;
        if (!(g6Var instanceof g6)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(g6Var.a, wr.C(z5Var));
    }

    @Override // defpackage.fi
    public final void h() {
        this.a.rotate(45.0f);
    }

    @Override // defpackage.fi
    public final void i() {
        this.a.restore();
    }

    @Override // defpackage.fi
    public final void j(float f, float f2, float f3, float f4, float f5, float f6, z5 z5Var) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, z5Var.a);
    }

    @Override // defpackage.fi
    public final void l() {
        this.a.save();
    }

    @Override // defpackage.fi
    public final void m(long j, long j2, z5 z5Var) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), z5Var.a);
    }

    @Override // defpackage.fi
    public final void n() {
        this.a.disableZ();
    }

    @Override // defpackage.fi
    public final void o(h31 h31Var, z5 z5Var) {
        this.a.saveLayer(h31Var.a, h31Var.b, h31Var.c, h31Var.d, z5Var.a, 31);
    }

    @Override // defpackage.fi
    public final void p(float f, float f2, float f3, float f4, z5 z5Var) {
        this.a.drawRect(f, f2, f3, f4, wr.C(z5Var));
    }

    @Override // defpackage.fi
    public final void q(float[] fArr) {
        if (er.K(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        jw1.y(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.fi
    public final void r() {
        this.a.enableZ();
    }

    @Override // defpackage.fi
    public final void s(g6 g6Var) {
        Canvas canvas = this.a;
        if (!(g6Var instanceof g6)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(g6Var.a, Region.Op.INTERSECT);
    }
}
