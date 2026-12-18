package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fs1 {
    public z40 a;

    public abstract void a(jx jxVar);

    public z40 b() {
        return this.a;
    }

    public final void c() {
        z40 z40VarB = b();
        if (z40VarB != null) {
            z40VarB.i(this);
        }
    }

    public void d(l lVar) {
        this.a = lVar;
    }
}
