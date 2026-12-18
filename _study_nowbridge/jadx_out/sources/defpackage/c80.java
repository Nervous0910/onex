package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c80 implements ac1 {
    public static final c80 b = new c80(0);
    public static final c80 c = new c80(1);
    public final /* synthetic */ int a;

    public /* synthetic */ c80(int i) {
        this.a = i;
    }

    @Override // defpackage.ac1
    public final xq a(long j, je0 je0Var, vt vtVar) {
        switch (this.a) {
            case 0:
                float fP = vtVar.P(30.0f);
                return new iv0(new h31(0.0f, -fP, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fP));
            case 1:
                float fP2 = vtVar.P(30.0f);
                return new iv0(new h31(-fP2, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fP2, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new iv0(vr.f(0L, j));
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
