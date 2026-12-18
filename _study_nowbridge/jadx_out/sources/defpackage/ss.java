package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ss implements ii0 {
    public final /* synthetic */ int d;
    public Object e;
    public Object f;

    public /* synthetic */ ss(int i) {
        this.d = i;
    }

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        switch (this.d) {
            case 0:
                qs qsVar = (qs) this.e;
                switch (rs.a[bi0Var.ordinal()]) {
                    case 1:
                    case 4:
                    case 6:
                        break;
                    case 2:
                        qsVar.b(ki0Var);
                        break;
                    case 3:
                        qsVar.c(ki0Var);
                        break;
                    case 5:
                        qsVar.a(ki0Var);
                        break;
                    case 7:
                        vb.o("ON_ANY must not been send by anybody");
                        break;
                    default:
                        vb.p();
                        break;
                }
                ii0 ii0Var = (ii0) this.f;
                if (ii0Var != null) {
                    ii0Var.e(ki0Var, bi0Var);
                }
                break;
            case 1:
                if (bi0Var == bi0.ON_START) {
                    ((ni0) this.e).f(this);
                    ((na0) this.f).D();
                }
                break;
            default:
                fk fkVar = (fk) this.f;
                Object obj = this.e;
                HashMap map = fkVar.a;
                fk.a((List) map.get(bi0Var), ki0Var, bi0Var, obj);
                fk.a((List) map.get(bi0.ON_ANY), ki0Var, bi0Var, obj);
                break;
        }
    }
}
