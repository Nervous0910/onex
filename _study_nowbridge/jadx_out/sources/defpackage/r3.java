package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r3 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ cz0 e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((bz0) obj).g(this.e, 0, 0, 0.0f);
                break;
            case 1:
                ((bz0) obj).g(this.e, 0, 0, 0.0f);
                break;
            case 2:
                bz0.j((bz0) obj, this.e, 0, 0);
                break;
            case 3:
                bz0.j((bz0) obj, this.e, 0, 0);
                break;
            case 4:
                cz0 cz0Var = this.e;
                bz0 bz0Var = (bz0) obj;
                if (bz0Var.c() == je0.d || bz0Var.e() == 0) {
                    bz0Var.f(cz0Var);
                    cz0Var.j0(kb0.d(0L, cz0Var.h), 0.0f, null);
                } else {
                    long jE = ((long) (bz0Var.e() - cz0Var.d)) << 32;
                    bz0Var.f(cz0Var);
                    cz0Var.j0(kb0.d(jE, cz0Var.h), 0.0f, null);
                }
                break;
            case 5:
                ((bz0) obj).g(this.e, 0, 0, 0.0f);
                break;
            case 6:
                bz0.j((bz0) obj, this.e, 0, 0);
                break;
            case 7:
                bz0.k((bz0) obj, this.e, 0, 0, null, 12);
                break;
            case NowBridgeTileService.$stable /* 8 */:
                bz0.j((bz0) obj, this.e, 0, 0);
                break;
            case xq.a /* 9 */:
                ((bz0) obj).g(this.e, 0, 0, 0.0f);
                break;
            case 10:
                ((bz0) obj).g(this.e, 0, 0, 0.0f);
                break;
            case 11:
                bz0.j((bz0) obj, this.e, 0, 0);
                break;
            case 12:
                ((bz0) obj).g(this.e, 0, 0, 0.0f);
                break;
            default:
                bz0.j((bz0) obj, this.e, 0, 0);
                break;
        }
        return ur1Var;
    }
}
