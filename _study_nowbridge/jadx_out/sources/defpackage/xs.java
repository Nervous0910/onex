package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xs implements s81 {
    public /* synthetic */ ys a;

    @Override // defpackage.s81
    public final float a(float f) {
        ys ysVar = this.a;
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        float fFloatValue = ((Number) ysVar.a.i(Float.valueOf(f))).floatValue();
        ysVar.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        ysVar.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
