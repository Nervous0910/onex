package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xb implements ac {
    public final /* synthetic */ int d = 1;

    @Override // defpackage.ac
    public final void h(vt vtVar, int i, int[] iArr, int[] iArr2) {
        switch (this.d) {
            case 0:
                ic0.V(i, iArr, iArr2, false);
                break;
            default:
                ic0.U(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
