package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f91 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ h91 e;

    public /* synthetic */ f91(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        h91 h91Var = this.e;
        switch (i) {
            case 0:
                return Boolean.valueOf(h91Var.q);
            default:
                j30 j30Var = h91Var.W;
                if (!j30Var.d.q) {
                    return null;
                }
                i30 i30VarU0 = j30Var.U0();
                int iOrdinal = i30VarU0.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        return null;
                    }
                    vb.p();
                    return null;
                }
                if (i30VarU0.a()) {
                    return j30Var.S0(null);
                }
                j30 j30VarF = ((c30) ((y3) yq.W(j30Var)).getFocusOwner()).f();
                if (j30VarF != null) {
                    return j30VarF.S0(yq.U(j30Var));
                }
                return null;
        }
    }
}
