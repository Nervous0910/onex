package defpackage;

import com.nowbridge.oneui.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gi0 implements vu {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;

    public /* synthetic */ gi0(int i) {
        this.a = i;
    }

    @Override // defpackage.vu
    public final void a() {
        switch (this.a) {
            case 0:
                ((ki0) this.b).g().f((fi0) this.c);
                c11 c11Var = (c11) ((o31) this.d).e;
                if (c11Var != null) {
                    c11Var.a();
                }
                break;
            case 1:
                ((MainActivity) this.c).w = null;
                ((ki0) this.b).g().f((el0) this.d);
                break;
            default:
                s61 s61Var = (s61) this.b;
                sp0 sp0Var = s61Var.e;
                Object obj = this.c;
                Object objJ = sp0Var.j(obj);
                w61 w61Var = (w61) this.d;
                if (objJ == w61Var) {
                    Map map = s61Var.d;
                    Map mapE = w61Var.e();
                    if (!mapE.isEmpty()) {
                        map.put(obj, mapE);
                    } else {
                        map.remove(obj);
                    }
                }
                break;
        }
    }
}
