package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vz extends be0 implements z40 {
    public final /* synthetic */ boolean e;
    public final /* synthetic */ o40 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz(boolean z, o40 o40Var) {
        super(1);
        this.e = z;
        this.f = o40Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        ((s41) obj).f(!this.e && ((Boolean) this.f.a()).booleanValue());
        return ur1.a;
    }
}
