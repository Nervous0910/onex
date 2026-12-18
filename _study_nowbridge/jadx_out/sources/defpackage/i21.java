package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i21 {
    public final f21 a;
    public final boolean b;
    public final kf1 c;
    public final z40 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public i21(f21 f21Var, Object obj, boolean z, kf1 kf1Var, z40 z40Var, boolean z2) {
        this.a = f21Var;
        this.b = z;
        this.c = kf1Var;
        this.d = z40Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        vn.b("Unexpected form of a provided value");
        vb.j();
        return null;
    }
}
