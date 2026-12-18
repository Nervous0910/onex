package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fv implements z40 {
    public /* synthetic */ float d;
    public /* synthetic */ long e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        float f = this.d;
        long j = this.e;
        jx jxVar = (jx) obj;
        float fX = jxVar.x(f);
        float fX2 = jxVar.x(f) / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jxVar.d() >> 32));
        float fX3 = jxVar.x(f) / 2.0f;
        jxVar.i0(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fX3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), fX);
        return ur1.a;
    }
}
