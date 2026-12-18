package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rg0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ ug0 e;

    public /* synthetic */ rg0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ug0 ug0Var = this.e;
        switch (i) {
            case 0:
                xg0 xg0Var = (xg0) ug0Var.r.a();
                int iC = xg0Var.c();
                int i2 = 0;
                while (i2 < iC) {
                    if (xg0Var.d(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                xg0 xg0Var2 = (xg0) ug0Var.r.a();
                if (iIntValue < 0 || iIntValue >= xg0Var2.c()) {
                    ga0.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + xg0Var2.c() + ")");
                }
                jc0.t(ug0Var.D0(), null, new tg0(ug0Var, iIntValue, null), 3);
                return Boolean.TRUE;
        }
    }
}
