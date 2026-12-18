package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class um0 {
    public final SparseArray a;
    public br1 b;

    public um0(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(br1 br1Var, int i, int i2) {
        int iA = br1Var.a(i);
        SparseArray sparseArray = this.a;
        um0 um0Var = (um0) sparseArray.get(iA);
        if (um0Var == null) {
            um0Var = new um0(1);
            sparseArray.put(br1Var.a(i), um0Var);
        }
        if (i2 > i) {
            um0Var.a(br1Var, i + 1, i2);
        } else {
            um0Var.b = br1Var;
        }
    }
}
