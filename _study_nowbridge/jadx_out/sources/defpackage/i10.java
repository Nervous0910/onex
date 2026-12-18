package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i10 {
    public float a;
    public float b;

    public final h10 a(float f) {
        double dB = b(f);
        double d = j10.a;
        double d2 = d - 1.0d;
        float fExp = (float) (Math.exp((d / d2) * dB) * ((double) (this.a * this.b)));
        long jExp = (long) (Math.exp(dB / d2) * 1000.0d);
        h10 h10Var = new h10();
        h10Var.a = f;
        h10Var.b = fExp;
        h10Var.c = jExp;
        VarHandle.storeStoreFence();
        return h10Var;
    }

    public final double b(float f) {
        float[] fArr = k5.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }
}
