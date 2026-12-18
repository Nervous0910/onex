package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a80 {
    public final d50 a;
    public final /* synthetic */ int b;

    public a80(int i, d50 d50Var) {
        this.b = i;
        this.a = d50Var;
    }

    public final float a(float f, ie0 ie0Var, ie0 ie0Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (ie0Var2.q(ie0Var, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(((int) (ie0Var.M() >> 32)) / 2.0f) << 32)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (ie0Var2.q(ie0Var, (((long) Float.floatToRawIntBits(((int) (ie0Var.M() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) >> 32));
        }
    }
}
