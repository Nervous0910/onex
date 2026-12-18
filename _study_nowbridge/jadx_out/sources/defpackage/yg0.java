package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yg0 extends e21 implements ld0 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yg0(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.k = i2;
    }

    @Override // defpackage.o40
    public final Object a() {
        return get();
    }

    @Override // defpackage.uh
    public final gd0 d() {
        p31.a.getClass();
        return this;
    }

    @Override // defpackage.ld0
    public final Object get() {
        int i = this.k;
        Object obj = this.e;
        switch (i) {
            case 0:
                return ((qg1) obj).getValue();
            default:
                return obj.getClass().getSimpleName();
        }
    }
}
