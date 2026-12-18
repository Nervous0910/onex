package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e5 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ e5(int i) {
        this.a = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(n01 n01Var, up upVar) {
        int i = this.a;
        int i2 = 2;
        up upVar2 = null;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                Object objJ = es.j(n01Var, new d5((f5) this.b, upVar2, 0), upVar);
                return objJ == fr.d ? objJ : ur1Var;
            case 1:
                o40 o40Var = (o40) this.b;
                fa faVar = new fa(2);
                faVar.e = o40Var;
                VarHandle.storeStoreFence();
                Object objD = bk1.d(n01Var, null, faVar, upVar, 7);
                return objD == fr.d ? objD : ur1Var;
            case 2:
                Object objP0 = ((gj1) n01Var).P0(new d5((zp) this.b, upVar2, 3), upVar);
                return objP0 == fr.d ? objP0 : ur1Var;
            case 3:
                Object objJ2 = es.j(n01Var, new he((fi1) this.b, null), upVar);
                return objJ2 == fr.d ? objJ2 : ur1Var;
            case 4:
                Object objJ3 = es.j(n01Var, new d5(new e(1, (tk1) this.b, tk1.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 2), upVar2, i2), upVar);
                fr frVar = fr.d;
                if (objJ3 != frVar) {
                    objJ3 = ur1Var;
                }
                return objJ3 == frVar ? objJ3 : ur1Var;
            case 5:
                vm1 vm1Var = (vm1) this.b;
                dd1 dd1Var = vm1Var.z;
                tm1 tm1Var = vm1Var.y;
                gj1 gj1Var = (gj1) n01Var;
                gj1Var.getClass();
                rt1 rt1Var = yq.V(gj1Var).C;
                q5 q5Var = new q5();
                q5Var.b = rt1Var;
                VarHandle.storeStoreFence();
                Object objJ4 = es.j(n01Var, new he(q5Var, dd1Var, tm1Var, null), upVar);
                if (objJ4 != fr.d) {
                    objJ4 = ur1Var;
                }
                return objJ4 == fr.d ? objJ4 : ur1Var;
            default:
                Object objR = er.r(new kk0(n01Var, (kl1) this.b, null), upVar);
                fr frVar2 = fr.d;
                if (objR != frVar2) {
                    objR = ur1Var;
                }
                return objR == frVar2 ? objR : ur1Var;
        }
    }
}
