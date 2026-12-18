package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wb implements yb {
    public final /* synthetic */ int d;

    public /* synthetic */ wb(int i) {
        this.d = i;
    }

    @Override // defpackage.yb
    public final void c(vt vtVar, int i, int[] iArr, je0 je0Var, int[] iArr2) {
        switch (this.d) {
            case 0:
                ic0.U(iArr, iArr2, false);
                break;
            case 1:
                ic0.V(i, iArr, iArr2, false);
                break;
            case 2:
                if (je0Var != je0.d) {
                    ic0.U(iArr, iArr2, true);
                } else {
                    ic0.V(i, iArr, iArr2, false);
                }
                break;
            default:
                if (je0Var != je0.d) {
                    ic0.V(i, iArr, iArr2, true);
                } else {
                    ic0.U(iArr, iArr2, false);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }
}
