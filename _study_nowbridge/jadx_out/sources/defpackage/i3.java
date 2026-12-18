package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i3 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ o31 e;

    public /* synthetic */ i3(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        boolean z = true;
        o31 o31Var = this.e;
        switch (i) {
            case 0:
                o31Var.e = (j30) obj;
                return Boolean.TRUE;
            case 1:
                f60 f60Var = (f60) obj;
                if (jc0.d(f60Var.v0(), "waiting")) {
                    o31Var.e = f60Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                e80 e80Var = (e80) obj;
                Object obj2 = o31Var.e;
                if (obj2 == null && e80Var.t) {
                    o31Var.e = e80Var;
                } else if (obj2 != null) {
                    e80Var.getClass();
                }
                return Boolean.TRUE;
            case 3:
                mt mtVar = (nq1) obj;
                if (((rn0) mtVar).d.q) {
                    o31Var.e = mtVar;
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                nq1 nq1Var = (nq1) obj;
                nq1Var.getClass();
                mg0 mg0Var = ((pq1) nq1Var).r;
                List listC = (List) o31Var.e;
                if (listC != null) {
                    listC.add(mg0Var);
                } else {
                    listC = k4.C(mg0Var);
                }
                o31Var.e = listC;
                return mq1.e;
        }
    }
}
