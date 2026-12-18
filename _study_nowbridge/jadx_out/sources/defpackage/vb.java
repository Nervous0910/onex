package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb implements ci, iv, vx, ad1 {
    public final /* synthetic */ int d;

    public static /* synthetic */ void d() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void e(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void f(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void g(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void i(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void j() {
        throw new em();
    }

    public static /* synthetic */ void k(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void l(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void m() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void o(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void p() {
        throw new em();
    }

    @Override // defpackage.ad1
    public boolean a() {
        return false;
    }

    @Override // defpackage.iv
    public double c(double d) {
        switch (this.d) {
            case 2:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 3:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 4:
                float[] fArr = ml.a;
                return ml.b(ml.c, d);
            case 5:
                float[] fArr2 = ml.a;
                return ml.a(ml.c, d);
            case 6:
                float[] fArr3 = ml.a;
                return ml.d(ml.d, d);
            case 7:
                float[] fArr4 = ml.a;
                return ml.c(ml.d, d);
            default:
                return d;
        }
    }

    @Override // defpackage.ci
    public void cancel() {
    }

    @Override // defpackage.vx
    public float b(float f) {
        return f;
    }
}
