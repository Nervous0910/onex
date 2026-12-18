package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xv1 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ xv1(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                return kb0.a(((long) ((le) obj3).a(0, (int) (((rb0) obj).a >> 32), (je0) obj2)) << 32);
            case 1:
                return kb0.a(((long) ((me) obj3).a(0, (int) (((rb0) obj).a & 4294967295L))) & 4294967295L);
            default:
                return kb0.a(((ne) obj3).a(0L, ((rb0) obj).a, (je0) obj2));
        }
    }
}
