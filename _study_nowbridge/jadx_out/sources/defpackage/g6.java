package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g6 {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public g6(Path path) {
        this.a = path;
    }

    public static void a(g6 g6Var, g6 g6Var2) {
        Path path = g6Var.a;
        if (!(g6Var2 instanceof g6)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        path.addPath(g6Var2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public static void b(g6 g6Var, h31 h31Var) {
        gx0[] gx0VarArr = gx0.d;
        float f = h31Var.a;
        float f2 = h31Var.d;
        float f3 = h31Var.c;
        float f4 = h31Var.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            i6.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = g6Var.b;
        if (rectF == null) {
            rectF = new RectF();
            g6Var.b = rectF;
        }
        rectF.set(f, f4, f3, f2);
        Path path = g6Var.a;
        RectF rectF2 = g6Var.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
    }

    public static void c(g6 g6Var, z51 z51Var) {
        gx0[] gx0VarArr = gx0.d;
        RectF rectF = g6Var.b;
        if (rectF == null) {
            rectF = new RectF();
            g6Var.b = rectF;
        }
        float f = z51Var.a;
        long j = z51Var.h;
        long j2 = z51Var.g;
        long j3 = z51Var.f;
        long j4 = z51Var.e;
        rectF.set(f, z51Var.b, z51Var.c, z51Var.d);
        float[] fArr = g6Var.c;
        if (fArr == null) {
            fArr = new float[8];
            g6Var.c = fArr;
        }
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = g6Var.a;
        RectF rectF2 = g6Var.b;
        rectF2.getClass();
        float[] fArr2 = g6Var.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final h31 d() {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        this.a.computeBounds(rectF, true);
        return new h31(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final boolean e(g6 g6Var, g6 g6Var2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(g6Var instanceof g6)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = g6Var.a;
        if (g6Var2 instanceof g6) {
            return this.a.op(path, g6Var2.a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void f() {
        this.a.reset();
    }
}
