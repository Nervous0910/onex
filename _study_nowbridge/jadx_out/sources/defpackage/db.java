package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class db implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;
    public /* synthetic */ xp0 f;

    @Override // defpackage.o40
    public final Object a() {
        int i;
        switch (this.d) {
            case 0:
                xp0 xp0Var = this.e;
                xp0 xp0Var2 = this.f;
                xp0Var.setValue(null);
                xp0Var2.setValue("");
                return ur1.a;
            default:
                xp0 xp0Var3 = this.e;
                xp0 xp0Var4 = this.f;
                if (xp0Var3.getValue() == null || xp0Var4.getValue() == null) {
                    i = 0;
                } else {
                    Object value = xp0Var3.getValue();
                    value.getClass();
                    long jC = ((ie0) value).c(0L);
                    Object value2 = xp0Var4.getValue();
                    value2.getClass();
                    long j = ((bt0) value2).a;
                    if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (jC >> 32))) {
                        i = Float.intBitsToFloat((int) (j & 4294967295L)) < Float.intBitsToFloat((int) (jC & 4294967295L)) ? 1 : 3;
                    } else {
                        i = Float.intBitsToFloat((int) (j & 4294967295L)) < Float.intBitsToFloat((int) (jC & 4294967295L)) ? 2 : 4;
                    }
                }
                return Integer.valueOf(i);
        }
    }
}
