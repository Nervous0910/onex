package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m71 implements d50 {
    public static final m71 e = new m71(0);
    public static final m71 f = new m71(1);
    public final /* synthetic */ int d;

    public /* synthetic */ m71(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        String str;
        l50 l50Var;
        switch (this.d) {
            case 0:
                long j = ((al) obj2).a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(wr.P(j));
            default:
                p0 p0Var = (p0) obj;
                p0 p0Var2 = (p0) obj2;
                if (p0Var == null || (str = p0Var.a) == null) {
                    str = p0Var2.a;
                }
                if (p0Var == null || (l50Var = p0Var.b) == null) {
                    l50Var = p0Var2.b;
                }
                return new p0(str, l50Var);
        }
    }
}
