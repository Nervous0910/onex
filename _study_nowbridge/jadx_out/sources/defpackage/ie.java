package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ie implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ ie(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.d) {
            case 0:
                KeyEvent keyEvent = ((qd0) obj).a;
                xp0 xp0Var = (xp0) this.f;
                lp1 lp1Var = (lp1) this.e;
                if (!lp1Var.b()) {
                    xp0Var.setValue(Boolean.FALSE);
                } else if (es.D(keyEvent) == 2 && od0.a(er.c(keyEvent.getKeyCode()), od0.u)) {
                    ((xp0) this.g).setValue(Boolean.FALSE);
                    lp1Var.a();
                    return Boolean.TRUE;
                }
                return Boolean.FALSE;
            default:
                nq1 nq1Var = (nq1) obj;
                sv svVar = (sv) nq1Var;
                if (!((b5) ((y3) yq.W((sv) this.f)).m9getDragAndDropManager()).b.contains(svVar) || !yq.s(svVar, er.D((yt1) this.g))) {
                    return mq1.d;
                }
                ((o31) this.e).e = nq1Var;
                return mq1.f;
        }
    }
}
