package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pr1 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public pr1(pr1 pr1Var, dn1 dn1Var) {
        this.a = 0;
        this.b = pr1Var;
        this.c = dn1Var;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "Bounds{lower=" + ((ta0) this.b) + " upper=" + ((ta0) this.c) + "}";
            default:
                return super.toString();
        }
    }
}
