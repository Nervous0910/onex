package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g01 extends e80 {
    @Override // defpackage.e80
    public final void Q0(h01 h01Var) {
        i01 i01Var = (i01) jw1.l(this, ko.w);
        if (i01Var != null) {
            u3 u3Var = (u3) i01Var;
            if (h01Var == null) {
                h01.a.getClass();
                h01Var = k4.i;
            }
            i4.a.a(u3Var.b, h01Var);
        }
    }

    @Override // defpackage.e80
    public final boolean S0(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    @Override // defpackage.nq1
    public final Object p() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
