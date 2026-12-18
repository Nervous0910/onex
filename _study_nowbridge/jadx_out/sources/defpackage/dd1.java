package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dd1 {
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;
    public Object d;

    public /* synthetic */ dd1(int i) {
        this.a = i;
    }

    public mr a() {
        r50 r50Var = (r50) this.d;
        int i = r50Var.b;
        int i2 = r50Var.c;
        if (i < i2) {
            return mr.e;
        }
        return i > i2 ? mr.d : mr.f;
    }

    public void b() {
        if (this.b) {
            ((vm1) this.d).n((yn1) this.c);
        }
    }

    public long c(dn1 dn1Var, long j, boolean z, vb vbVar) {
        vm1 vm1Var = (vm1) this.d;
        long jV = vm1Var.v(dn1Var, j, z, false, vbVar, false, null);
        if (!yn1.b(jV, (yn1) this.c)) {
            this.b = false;
        }
        vm1Var.r(yn1.d(jV) ? y60.f : y60.e);
        return jV;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "SingleSelectionLayout(isStartHandle=" + this.b + ", crossed=" + a() + ", info=\n\t" + ((r50) this.d) + ")";
            default:
                return super.toString();
        }
    }
}
