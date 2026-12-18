package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sg0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ ug0 e;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ug0 ug0Var = this.e;
        switch (i) {
            case 0:
                gh0 gh0Var = ug0Var.s.b;
                return Float.valueOf((((yw0) gh0Var.e.b).g() * 500) + ((yw0) gh0Var.e.c).g());
            case 1:
                gh0 gh0Var2 = ug0Var.s.b;
                int iG = ((yw0) gh0Var2.e.b).g();
                int iG2 = ((yw0) gh0Var2.e.c).g();
                return Float.valueOf(gh0Var2.c() ? (iG * 500) + iG2 + 100.0f : (iG * 500) + iG2);
            default:
                gh0 gh0Var3 = ug0Var.s.b;
                int i2 = (int) (gh0Var3.g().p == fv0.d ? gh0Var3.g().i() & 4294967295L : gh0Var3.g().i() >> 32);
                gh0 gh0Var4 = ug0Var.s.b;
                return Float.valueOf(i2 - ((-gh0Var4.g().m) + gh0Var4.g().q));
        }
    }
}
