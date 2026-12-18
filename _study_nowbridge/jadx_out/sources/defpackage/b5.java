package defpackage;

import android.view.DragEvent;
import android.view.View;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b5 implements View.OnDragListener, qv {
    public sv a;
    public jc b;
    public a5 c;

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        jc jcVar = this.b;
        sv svVar = this.a;
        yt1 yt1Var = new yt1(10, false);
        yt1Var.e = dragEvent;
        VarHandle.storeStoreFence();
        switch (dragEvent.getAction()) {
            case 1:
                svVar.getClass();
                k31 k31Var = new k31();
                rv rvVar = new rv(0);
                rvVar.e = k31Var;
                VarHandle.storeStoreFence();
                if (rvVar.i(svVar) == mq1.d) {
                    lm1.j(svVar, rvVar);
                }
                boolean z = k31Var.d;
                jcVar.getClass();
                ec ecVar = new ec(jcVar);
                while (ecVar.hasNext()) {
                    ((sv) ecVar.next()).T0();
                }
                return z;
            case 2:
                svVar.S0(yt1Var);
                return false;
            case 3:
                return svVar.P0();
            case 4:
                svVar.getClass();
                l lVar = new l(15);
                lVar.e = yt1Var;
                VarHandle.storeStoreFence();
                if (lVar.i(svVar) == mq1.d) {
                    lm1.j(svVar, lVar);
                }
                jcVar.clear();
                return false;
            case 5:
                svVar.Q0();
                return false;
            case 6:
                svVar.R0();
                return false;
            default:
                return false;
        }
    }
}
