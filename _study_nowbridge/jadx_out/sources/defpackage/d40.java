package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d40 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile dg1 b = new dg1();
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.b(115, new e40(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.b(130, new e40(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.b(150, new e40(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.b(180, new e40(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.b(200, new e40(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.d[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        fa0.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static c40 a(float f) {
        float f2;
        c40 e40Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        dg1 dg1Var = b;
        int i = (int) (f * 100.0f);
        dg1Var.getClass();
        c40 c40Var = (c40) yq1.r(dg1Var, i);
        if (c40Var != null) {
            return c40Var;
        }
        dg1 dg1Var2 = b;
        int iN = wr.n(dg1Var2.d, dg1Var2.f, i);
        if (iN >= 0) {
            return (c40) b.c(iN);
        }
        int i2 = -(iN + 1);
        int i3 = i2 - 1;
        if (i2 >= b.f) {
            e40 e40Var2 = new e40(new float[]{1.0f}, new float[]{f});
            b(f, e40Var2);
            return e40Var2;
        }
        if (i3 < 0) {
            e40Var = new e40(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.d[i3] / 100.0f;
            e40Var = (c40) b.c(i3);
        }
        float f3 = b.d[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        c40 c40Var2 = (c40) b.c(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = e40Var.b(f4);
            fArr2[i4] = ((c40Var2.b(f4) - fB) * fMax) + fB;
        }
        e40 e40Var3 = new e40(fArr, fArr2);
        b(f, e40Var3);
        return e40Var3;
    }

    public static void b(float f, e40 e40Var) {
        synchronized (c) {
            dg1 dg1VarA = b.clone();
            dg1VarA.b((int) (f * 100.0f), e40Var);
            b = dg1VarA;
        }
    }
}
