package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lo extends f21 {
    public final /* synthetic */ int b;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lo(o40 o40Var, int i) {
        super(o40Var);
        this.b = i;
    }

    @Override // defpackage.f21
    public final i21 a(Object obj) {
        switch (this.b) {
            case 0:
                return new i21(this, obj, obj == null, null, null, true);
            default:
                return new i21(this, obj, obj == null, (kf1) this.c, null, true);
        }
    }

    @Override // defpackage.f21
    public gs1 b() {
        switch (this.b) {
            case 0:
                return (mo) this.c;
            default:
                return super.b();
        }
    }
}
