package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class xv0 extends xn0 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof xv0);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        yv0 yv0Var = new yv0();
        yv0Var.t = null;
        return yv0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        yv0 yv0Var = (yv0) rn0Var;
        mt mtVar = yv0Var.t;
        if (mtVar != null) {
            yv0Var.Q0(mtVar);
        }
        yv0Var.t = null;
        yv0Var.t = null;
    }

    public final int hashCode() {
        return 0;
    }
}
