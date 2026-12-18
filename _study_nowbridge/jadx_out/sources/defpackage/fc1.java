package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fc1 {
    static {
        new bh1(new hx0(9));
    }

    public static final ac1 a(cc1 cc1Var, w50 w50Var) {
        ec1 ec1Var = ((bm0) w50Var.j(dm0.a)).c;
        switch (cc1Var.ordinal()) {
            case 0:
                return ec1Var.h;
            case 1:
                return ec1Var.e;
            case 2:
                return ec1Var.g;
            case 3:
                return b(ec1Var.e);
            case 4:
                return ec1Var.a;
            case 5:
                return b(ec1Var.a);
            case 6:
                return c61.a;
            case 7:
                return ec1Var.d;
            case NowBridgeTileService.$stable /* 8 */:
                a61 a61Var = ec1Var.d;
                mv mvVar = bc1.i;
                return a61.c(a61Var, mvVar, null, null, mvVar, 6);
            case xq.a /* 9 */:
                return ec1Var.f;
            case 10:
                a61 a61Var2 = ec1Var.d;
                mv mvVar2 = bc1.i;
                return a61.c(a61Var2, null, mvVar2, mvVar2, null, 9);
            case 11:
                return b(ec1Var.d);
            case 12:
                return ec1Var.c;
            case 13:
                return yq1.o;
            case 14:
                return ec1Var.b;
            default:
                vb.p();
                return null;
        }
    }

    public static a61 b(a61 a61Var) {
        mv mvVar = bc1.i;
        return a61.c(a61Var, null, null, mvVar, mvVar, 3);
    }
}
