package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ju0 extends bv0 {
    public static final ju0 d;
    public static final ju0 e;
    public static final ju0 f;
    public static final ju0 g;
    public final /* synthetic */ int c;

    static {
        int i = 1;
        d = new ju0(i, 2, 0);
        int i2 = 1;
        e = new ju0(i2, i2, 1);
        f = new ju0(i, 2, 2);
        int i3 = 1;
        g = new ju0(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ju0(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        switch (this.c) {
            case 0:
                Object objA = ((o40) r50Var.d(0)).a();
                q50 q50Var = (q50) r50Var.d(1);
                int iC = r50Var.c(0);
                q50Var.getClass();
                ke1Var.T(ke1Var.c(q50Var), objA);
                uaVar.d(iC, objA);
                uaVar.b(objA);
                break;
            case 1:
                q50 q50Var2 = (q50) r50Var.d(0);
                int iC2 = r50Var.c(0);
                uaVar.j();
                q50Var2.getClass();
                uaVar.a(iC2, ke1Var.C(ke1Var.c(q50Var2)));
                break;
            case 2:
                Object objD = r50Var.d(0);
                q50 q50Var3 = (q50) r50Var.d(1);
                int iC3 = r50Var.c(0);
                if (objD instanceof a60) {
                    a60 a60Var = (a60) objD;
                    w31Var.e.b(a60Var);
                    w31Var.d.a(a60Var);
                }
                Object objJ = ke1Var.J(ke1Var.c(q50Var3), iC3, objD);
                if (objJ instanceof a60) {
                    w31Var.e((a60) objJ);
                } else if (objJ instanceof u21) {
                    ((u21) objJ).c();
                }
                break;
            default:
                Object objD2 = r50Var.d(0);
                int iC4 = r50Var.c(0);
                if (objD2 instanceof a60) {
                    a60 a60Var2 = (a60) objD2;
                    w31Var.e.b(a60Var2);
                    w31Var.d.a(a60Var2);
                }
                Object objJ2 = ke1Var.J(ke1Var.t, iC4, objD2);
                if (objJ2 instanceof a60) {
                    w31Var.e((a60) objJ2);
                } else if (objJ2 instanceof u21) {
                    ((u21) objJ2).c();
                }
                break;
        }
    }

    @Override // defpackage.bv0
    public q50 b(r50 r50Var) {
        switch (this.c) {
            case 0:
                return (q50) r50Var.d(1);
            case 1:
                return (q50) r50Var.d(0);
            default:
                return super.b(r50Var);
        }
    }
}
