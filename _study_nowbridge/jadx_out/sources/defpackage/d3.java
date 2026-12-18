package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d3 extends tc implements y20 {
    public na0 d;
    public xa1 e;
    public y3 f;
    public j31 g;
    public String h;
    public Rect i;
    public AutofillId j;
    public bp0 k;
    public boolean l;

    @Override // defpackage.y20
    public final void d(j30 j30Var, j30 j30Var2) {
        ze0 ze0VarV;
        pa1 pa1VarW;
        ze0 ze0VarV2;
        pa1 pa1VarW2;
        y3 y3Var = this.f;
        na0 na0Var = this.d;
        if (j30Var != null && (ze0VarV2 = yq.V(j30Var)) != null && (pa1VarW2 = ze0VarV2.w()) != null && em0.v(pa1VarW2)) {
            na0Var.t().notifyViewExited(y3Var, ze0VarV2.e);
        }
        if (j30Var2 == null || (ze0VarV = yq.V(j30Var2)) == null || (pa1VarW = ze0VarV.w()) == null || !em0.v(pa1VarW)) {
            return;
        }
        int i = ze0VarV.e;
        j31 j31Var = this.g;
        ze0 ze0Var = (ze0) j31Var.a.b(i);
        if (ze0Var == null || ze0Var.j == -4) {
            return;
        }
        q5 q5Var = j31Var.c;
        int iD = j31Var.d(ze0Var);
        long[] jArr = (long[]) q5Var.b;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        na0Var.t().notifyViewEntered(y3Var, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}
