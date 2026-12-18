package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bv0 {
    public final int a;
    public final int b;

    public /* synthetic */ bv0(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public abstract void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var);

    public q50 b(r50 r50Var) {
        return null;
    }

    public final String toString() {
        String strB = p31.a(getClass()).b();
        return strB == null ? "" : strB;
    }

    public bv0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
